.class public final LX/0LS7;
.super LX/09rl;
.source ""

# interfaces
.implements LX/0mkl;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/animation/ValueAnimator;

.field public A05:Landroid/view/View;

.field public A06:Landroidx/fragment/app/Fragment;

.field public A07:LX/00ma;

.field public A08:LX/0ND8;

.field public A09:LX/0UcU;

.field public A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A0B:LX/0poJ;

.field public A0C:Lcom/instagram/common/session/UserSession;

.field public A0D:LX/021P;

.field public A0E:LX/0UDi;

.field public A0F:LX/0Rk9;

.field public A0G:LX/0FsC;

.field public A0H:LX/0ICs;

.field public A0I:LX/0UTk;

.field public A0J:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

.field public A0K:LX/0GrH;

.field public A0L:LX/0Rn9;

.field public A0M:LX/0eMa;

.field public A0N:LX/0mLE;

.field public A0O:LX/0mxG;

.field public A0P:LX/0pkM;

.field public A0Q:LX/0mrx;

.field public A0R:LX/0lDE;

.field public A0S:LX/0eEj;

.field public A0T:LX/0TGJ;

.field public A0U:LX/0Uc0;

.field public A0V:LX/0nPI;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:LX/14dz;

.field public A0b:LX/14dz;

.field public A0c:Lkotlin/jvm/functions/Function0;

.field public A0d:LX/10AB;

.field public A0e:LX/17zO;

.field public A0f:LX/17zb;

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

.field public A0t:LX/0Uiu;


# direct methods
.method public static final A00(LX/0LS7;)F
    .locals 4

    iget-object v3, p0, LX/0LS7;->A05:Landroid/view/View;

    const/high16 v1, 0x41400000    # 12.0f

    if-eqz v3, :cond_0

    iget v2, p0, LX/0LS7;->A03:I

    const/4 v0, 0x2

    if-lt v2, v0, :cond_0

    invoke-static {v3}, LX/0032;->A04(Landroid/view/View;)F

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

.method public static final A01(LX/0LS7;)Ljava/lang/Float;
    .locals 4

    iget-object v1, p0, LX/0LS7;->A0L:LX/0Rn9;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Rn9;->A0F()I

    move-result v3

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0Rn9;->A0E(I)F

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

.method public static final A02(LX/0LS7;)Ljava/lang/Float;
    .locals 7

    iget-object v2, p0, LX/0LS7;->A0L:LX/0Rn9;

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0LS7;->A0j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0LS7;->A06:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, p0, LX/0LS7;->A06:Landroidx/fragment/app/Fragment;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, LX/0Rn9;->A0E(I)F

    move-result v5

    invoke-virtual {v2}, LX/0Rn9;->A0F()I

    move-result v4

    iget-object v0, p0, LX/0LS7;->A0V:LX/0nPI;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0nPI;->A03:F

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

    iget-object v3, p0, LX/0LS7;->A05:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0LS7;->A0L:LX/0Rn9;

    instance-of v0, v1, LX/0L4L;

    if-eqz v0, :cond_0

    check-cast v1, LX/0L4L;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0L4L;->A1L:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0L4L;->A0q()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getZ()F

    move-result v1

    iget-object v0, p0, LX/0LS7;->A0U:LX/0Uc0;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Uc0;->A0E:LX/0748;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getZ()F

    move-result v0

    :goto_0
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    const v0, 0x6ab68cca

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0H(Landroid/view/View;FI)V

    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/0Rn9;Z)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LX/0Rn9;->A0f(Z)V

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, LX/0Rn9;->A0e(Z)V

    :cond_0
    instance-of v0, p0, LX/0L4L;

    if-eqz v0, :cond_2

    check-cast p0, LX/0L4L;

    if-eqz p0, :cond_2

    iget-boolean v0, p0, LX/0L4L;->A1L:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0L4L;->A0q()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    invoke-virtual {p0}, LX/0L4L;->A0p()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v1

    if-eqz v1, :cond_2

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_2
    return-void
.end method

.method public static final A05(LX/0LS7;)V
    .locals 1

    iget-object p0, p0, LX/0LS7;->A05:Landroid/view/View;

    instance-of v0, p0, LX/0JM2;

    if-eqz v0, :cond_0

    check-cast p0, LX/0JM2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0JM2;->A00()V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0LS7;)V
    .locals 4

    const/4 v3, 0x0

    iput v3, p0, LX/0LS7;->A03:I

    const/4 v2, 0x0

    iput-object v2, p0, LX/0LS7;->A0K:LX/0GrH;

    iput-object v2, p0, LX/0LS7;->A0Z:Ljava/lang/String;

    invoke-static {p0}, LX/0LS7;->A05(LX/0LS7;)V

    iget-object v0, p0, LX/0LS7;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iput-object v2, p0, LX/0LS7;->A04:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0LS7;->A0E:LX/0UDi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0UDi;->A05()V

    :cond_1
    iput-object v2, p0, LX/0LS7;->A0E:LX/0UDi;

    iput-object v2, p0, LX/0LS7;->A07:LX/00ma;

    iget-object v0, p0, LX/0LS7;->A0s:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0J()V

    :cond_2
    iget-object v0, p0, LX/0LS7;->A05:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0LS7;->A05:Landroid/view/View;

    invoke-static {v1, v0}, LX/0UMm;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_3
    iput-object v2, p0, LX/0LS7;->A0s:Lcom/facebook/litho/LithoView;

    iput-object v2, p0, LX/0LS7;->A05:Landroid/view/View;

    iput v3, p0, LX/0LS7;->A02:I

    iput-boolean v3, p0, LX/0LS7;->A0m:Z

    iput-boolean v3, p0, LX/0LS7;->A0l:Z

    iput-boolean v3, p0, LX/0LS7;->A0q:Z

    iget-object v1, p0, LX/0LS7;->A0U:LX/0Uc0;

    if-eqz v1, :cond_4

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v0}, LX/0Uc0;->A0K(F)V

    :cond_4
    return-void

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A07(LX/0LS7;)V
    .locals 3

    iget-object v0, p0, LX/0LS7;->A0B:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BXo()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Feg;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Feg;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/0Feg;->A0K(F)V

    :cond_0
    const v0, 0x7f0b098b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x1366078a

    invoke-static {v1, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A08(LX/0LS7;)V
    .locals 21

    move-object/from16 v12, p0

    iget-boolean v0, v12, LX/0LS7;->A0n:Z

    if-nez v0, :cond_0

    iget-boolean v0, v12, LX/0LS7;->A0k:Z

    if-nez v0, :cond_0

    iget-object v10, v12, LX/0LS7;->A0H:LX/0ICs;

    if-eqz v10, :cond_0

    iget-object v7, v12, LX/0LS7;->A0F:LX/0Rk9;

    if-eqz v7, :cond_0

    iget-object v3, v12, LX/0LS7;->A0t:LX/0Uiu;

    if-eqz v3, :cond_0

    iget-object v11, v12, LX/0LS7;->A0J:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    if-eqz v11, :cond_0

    iget-object v9, v12, LX/0LS7;->A06:Landroidx/fragment/app/Fragment;

    if-eqz v9, :cond_0

    iget-object v0, v9, Landroidx/fragment/app/Fragment;->A0L:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/000W;

    iget-object v14, v12, LX/0LS7;->A0Y:Ljava/lang/String;

    if-eqz v14, :cond_0

    iget-object v8, v12, LX/0LS7;->A0L:LX/0Rn9;

    instance-of v0, v8, LX/0L4L;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v8, LX/0L4L;

    if-eqz v8, :cond_0

    iget-object v0, v12, LX/0LS7;->A05:Landroid/view/View;

    if-eqz v0, :cond_2

    if-eqz v6, :cond_1

    iget-object v1, v12, LX/0LS7;->A07:LX/00ma;

    invoke-interface {v6}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-interface {v6}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A03:LX/00mA;

    if-eq v1, v0, :cond_1

    move-object v15, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v8

    move-object/from16 v20, v12

    move-object/from16 p0, v14

    invoke-static/range {v15 .. v21}, LX/0LS7;->A0E(Landroidx/fragment/app/Fragment;LX/0Rk9;LX/0ICs;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;LX/0Rn9;LX/0LS7;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v12}, LX/0LS7;->A06(LX/0LS7;)V

    :cond_2
    if-eqz v6, :cond_0

    invoke-interface {v6}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A03:LX/00mA;

    if-eq v1, v0, :cond_0

    iget-object v0, v12, LX/0LS7;->A0B:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BXo()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v15, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v8

    move-object/from16 v20, v12

    move-object/from16 p0, v14

    invoke-static/range {v15 .. v21}, LX/0LS7;->A0E(Landroidx/fragment/app/Fragment;LX/0Rk9;LX/0ICs;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;LX/0Rn9;LX/0LS7;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, LX/0L4L;->A0q()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const/4 v1, 0x0

    new-instance v0, LX/0jdP;

    invoke-direct {v0, v12, v1}, LX/0jdP;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0JM2;

    invoke-direct {v13, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v13, LX/0JM2;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v13, LX/0JM2;->A01:Landroid/graphics/Rect;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v13, LX/0JM2;->A00:Landroid/graphics/Rect;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, v13, LX/0JM2;->A05:[I

    const/16 v1, 0x9

    new-instance v0, LX/0UuM;

    invoke-direct {v0, v13, v1}, LX/0UuM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/0JM2;->A03:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13}, LX/0032;->A04(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x42300000    # 44.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    const/4 v1, -0x1

    invoke-static {v13, v1, v0}, LX/0113;->A17(Landroid/view/View;II)V

    const v0, 0x3a27219b

    invoke-static {v13, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    invoke-virtual {v2, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v13, v12, LX/0LS7;->A05:Landroid/view/View;

    invoke-interface {v6}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    iput-object v0, v12, LX/0LS7;->A07:LX/00ma;

    invoke-direct {v12}, LX/0LS7;->A03()V

    invoke-static {v13}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, v0, v4}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {v2, v1}, LX/0113;->A13(Landroid/view/View;I)V

    invoke-virtual {v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, v12, LX/0LS7;->A0s:Lcom/facebook/litho/LithoView;

    const/16 v1, 0xa

    new-instance v0, LX/0UoP;

    invoke-direct {v0, v12, v1}, LX/0UoP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v10, LX/0ICs;->A04:LX/07qh;

    const/4 v15, 0x5

    new-instance v6, LX/0lla;

    invoke-direct/range {v6 .. v15}, LX/0lla;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0EDv;

    invoke-direct {v1}, LX/0IZA;-><init>()V

    iput-object v0, v1, LX/0EDv;->A03:LX/07qh;

    iput-object v7, v1, LX/0EDv;->A01:LX/0Rk9;

    iput-object v3, v1, LX/0EDv;->A00:LX/0Uiu;

    iput-object v6, v1, LX/0EDv;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/facebook/litho/LithoView;->setComponent(LX/0aEs;)V

    return-void
.end method

.method public static final A09(LX/0LS7;)V
    .locals 40

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0LS7;->A0U:LX/0Uc0;

    if-eqz v4, :cond_41

    iget-object v0, v0, LX/0LS7;->A0J:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    const/16 v16, 0x0

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0P:LX/07qh;

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0lif;

    :goto_0
    instance-of v0, v12, LX/0GrH;

    if-eqz v0, :cond_23

    check-cast v12, LX/0GrH;

    :goto_1
    move-object/from16 v0, p0

    iget-boolean v0, v0, LX/0LS7;->A0o:Z

    if-eqz v0, :cond_41

    iget-object v0, v4, LX/0Uc0;->A0E:LX/0748;

    if-nez v0, :cond_41

    if-eqz v12, :cond_41

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0LS7;->A0B:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BXo()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_41

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0LS7;->A0R:LX/0lDE;

    invoke-virtual {v0}, LX/0lDE;->A0y()LX/0pnI;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-interface {v0}, LX/0pnI;->DZs()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v18

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v17

    move-object/from16 v0, v17

    instance-of v0, v0, LX/0L4L;

    if-eqz v0, :cond_22

    move-object/from16 v1, v17

    check-cast v1, LX/0L4L;

    if-eqz v1, :cond_22

    iget-boolean v0, v1, LX/0L4L;->A1L:Z

    if-eqz v0, :cond_22

    invoke-virtual {v1}, LX/0L4L;->A0q()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v38

    :goto_2
    move-object/from16 v0, v38

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_41

    check-cast v38, Landroid/view/ViewGroup;

    if-eqz v38, :cond_41

    invoke-static/range {v17 .. v17}, LX/0SIg;->A01(LX/0Rn9;)Ljava/lang/Integer;

    move-result-object v37

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0LS7;->A0J:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0Q:LX/0Nu2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Nu2;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    :cond_0
    move-object/from16 v0, p0

    iget-object v7, v0, LX/0LS7;->A0C:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x83100d004b062eL

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v5, "none"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x83100d004a062dL

    invoke-static {v3, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "igluscript"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    const/16 v0, 0x192

    invoke-static {v7, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v3

    const/16 v0, 0x193

    invoke-static {v7, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v0

    invoke-static {v3}, LX/0137;->A1a(LX/0orF;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v0}, LX/0137;->A1a(LX/0orF;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    new-instance v36, LX/0G3N;

    invoke-direct/range {v36 .. v36}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v36

    iput-boolean v5, v0, LX/0G3N;->A01:Z

    iput-boolean v3, v0, LX/0G3N;->A00:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0LS7;->A0S:LX/0eEj;

    invoke-virtual {v0}, LX/0eEj;->A01()LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/0R12;->B5W()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    :goto_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    const/16 v19, 0x1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-ne v1, v0, :cond_4

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x83100d004c062fL

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0O0q;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0O0q;

    iget-object v0, v0, LX/0O0q;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_5
    check-cast v5, LX/0O0q;

    if-eqz v5, :cond_4

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82100d00471d1fL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v21

    const-wide/16 v23, 0x1

    const-wide/32 v25, 0x7fffffff

    invoke-static/range {v21 .. v26}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v0

    long-to-int v10, v0

    sget-object v0, LX/0O0q;->A05:LX/0O0q;

    if-ne v5, v0, :cond_1d

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x0

    :goto_6
    new-instance v8, LX/0OQo;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0OQo;->A04:LX/0O0q;

    iput-object v7, v8, LX/0OQo;->A03:Lcom/instagram/common/session/UserSession;

    iput v10, v8, LX/0OQo;->A02:I

    iput-wide v2, v8, LX/0OQo;->A01:D

    iput-wide v0, v8, LX/0OQo;->A00:D

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0LS7;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/07mo;

    const/16 v34, 0x0

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x81100d00185b4eL

    invoke-static {v5, v0, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81100d00245b58L

    invoke-static {v5, v9, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v34, 0x1

    :cond_5
    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81100d00515b6fL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v33

    const/16 v32, 0x0

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v5, v0, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81100d00535b70L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-nez v0, :cond_6

    const-wide v0, 0x81100d00265b5aL    # 3.037261128462E-306

    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v32, 0x1

    :cond_6
    invoke-static {v7}, LX/06gE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v31

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84100d007e03feL

    invoke-static {v5, v2, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v21

    invoke-static/range {p0 .. p0}, LX/0LS7;->A00(LX/0LS7;)F

    move-result v0

    const/16 v1, 0x1aa

    invoke-static {v1}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v24

    invoke-static/range {v23 .. v23}, LX/0996;->A0h(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Uc0;->A0E:LX/0748;

    if-nez v1, :cond_3e

    move/from16 v1, v31

    iput-boolean v1, v4, LX/0Uc0;->A0e:Z

    invoke-static/range {v38 .. v38}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v9, LX/0748;

    invoke-direct {v9, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v5, LX/0746;

    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v2

    iput-object v2, v5, LX/0746;->A00:Landroid/graphics/Path;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v9, LX/0748;->A03:Landroid/widget/FrameLayout;

    new-instance v2, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v2, v1}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-object v2, v9, LX/0748;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v7

    iput-object v7, v9, LX/0748;->A02:Landroid/graphics/Rect;

    const v7, 0x7fffffff

    iput v7, v9, LX/0748;->A00:I

    invoke-static {v5, v9, v6}, LX/01TN;->A17(Landroid/view/View;Landroid/view/ViewGroup;I)V

    const/4 v7, -0x1

    invoke-static {v2, v5, v7}, LX/01TN;->A17(Landroid/view/View;Landroid/view/ViewGroup;I)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    move-object/from16 v2, v38

    invoke-virtual {v2, v9, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v9, v4, LX/0Uc0;->A0E:LX/0748;

    iget-object v2, v4, LX/0Uc0;->A0B:LX/0TGJ;

    move-object/from16 v39, v2

    iget-object v2, v2, LX/0TGJ;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    new-instance v2, LX/0NTt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0Uc0;->A0A:LX/0NTt;

    const/16 v25, 0x0

    invoke-static {v4}, LX/0Uc0;->A08(LX/0Uc0;)V

    iget-object v2, v9, LX/0748;->A03:Landroid/widget/FrameLayout;

    const v5, -0x4e1d7778

    invoke-static {v2, v5}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    invoke-virtual/range {v38 .. v38}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v30

    const v10, 0x7f070013

    move-object/from16 v5, v30

    invoke-virtual {v5, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v29

    if-eqz v35, :cond_7

    move-object/from16 v5, v36

    iget-boolean v10, v5, LX/0G3N;->A01:Z

    const/4 v5, 0x1

    if-nez v10, :cond_8

    :cond_7
    const/4 v5, 0x0

    :cond_8
    move/from16 v10, v24

    iput-boolean v10, v4, LX/0Uc0;->A0Y:Z

    if-nez v5, :cond_1c

    if-nez v24, :cond_1c

    const/16 v26, 0x0

    :cond_9
    const/4 v10, 0x0

    :goto_7
    iput-object v10, v4, LX/0Uc0;->A0F:LX/0ReD;

    const/4 v10, 0x0

    if-eqz v24, :cond_a

    move-object/from16 v10, v26

    :cond_a
    iput-object v10, v4, LX/0Uc0;->A0G:LX/0ReD;

    new-array v11, v3, [I

    move-object/from16 v10, v38

    invoke-virtual {v10, v11}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v14, v3, [I

    move-object/from16 v10, v18

    invoke-virtual {v10, v14}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v14, v11, v6}, LX/0254;->A00([I[II)I

    move-result v13

    move/from16 v10, v19

    invoke-static {v14, v11, v10}, LX/0254;->A00([I[II)I

    move-result v15

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getWidth()I

    move-result v11

    add-int/2addr v11, v13

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getHeight()I

    move-result v10

    add-int/2addr v10, v15

    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14, v13, v15, v11, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v13, v14

    iput-object v14, v4, LX/0Uc0;->A05:Landroid/graphics/Rect;

    if-eqz v5, :cond_b

    invoke-virtual/range {v38 .. v38}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual/range {v38 .. v38}, Landroid/view/View;->getHeight()I

    move-result v10

    if-eqz v20, :cond_1b

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    move-result v27

    const/4 v15, 0x0

    cmpg-float v15, v27, v15

    if-lez v15, :cond_1b

    invoke-virtual {v14}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_1b

    if-lez v11, :cond_1b

    if-lez v10, :cond_1b

    int-to-float v11, v11

    int-to-float v10, v10

    div-float v13, v11, v10

    cmpg-float v13, v27, v13

    if-gez v13, :cond_1a

    mul-float v27, v27, v10

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :goto_8
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v14

    sub-float/2addr v11, v15

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v11, v10

    invoke-static {v11}, LX/0R63;->A01(F)I

    move-result v13

    invoke-static {v15}, LX/0R63;->A01(F)I

    move-result v11

    add-int/2addr v11, v13

    invoke-static {v14}, LX/0R63;->A01(F)I

    move-result v10

    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14, v13, v6, v11, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_b
    :goto_9
    invoke-virtual {v9, v14}, LX/0748;->setFrameBounds(Landroid/graphics/Rect;)V

    if-eqz v5, :cond_19

    invoke-virtual/range {v30 .. v30}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v14, v10, Landroid/util/DisplayMetrics;->density:F

    const/high16 v15, 0x41c00000    # 24.0f

    mul-float/2addr v15, v14

    mul-float/2addr v0, v14

    const/high16 v10, 0x3f800000    # 1.0f

    mul-float v28, v14, v10

    const/high16 v10, 0x40800000    # 4.0f

    mul-float v27, v14, v10

    const/high16 v10, 0x41400000    # 12.0f

    mul-float v13, v14, v10

    const/high16 v10, 0x42300000    # 44.0f

    mul-float/2addr v14, v10

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v30 .. v30}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v11, v10, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x3fc00000    # 1.5f

    mul-float/2addr v11, v10

    new-instance v10, LX/0FTw;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v15, v10, LX/0FTw;->A06:F

    iput v0, v10, LX/0FTw;->A03:F

    move/from16 v0, v28

    iput v0, v10, LX/0FTw;->A04:F

    move/from16 v0, v27

    iput v0, v10, LX/0FTw;->A02:F

    iput v11, v10, LX/0FTw;->A01:F

    iput v13, v10, LX/0FTw;->A00:F

    iput v14, v10, LX/0FTw;->A05:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0OOn;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0OOn;->A03:LX/0FTw;

    move/from16 v0, v29

    iput v0, v11, LX/0OOn;->A00:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    iput-object v11, v4, LX/0Uc0;->A0C:LX/0OOn;

    if-eqz v37, :cond_18

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Number;->intValue()I

    move-result v11

    new-array v10, v3, [I

    move-object/from16 v0, v38

    invoke-virtual {v0, v10}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v10, v19

    sub-int/2addr v11, v0

    :goto_b
    iput v11, v4, LX/0Uc0;->A03:I

    iput-object v12, v4, LX/0Uc0;->A07:LX/0GrH;

    move-object/from16 v0, v20

    iput-object v0, v4, LX/0Uc0;->A0K:Ljava/lang/Float;

    if-eqz v35, :cond_e

    sget-object v13, LX/0AMo;->A00:LX/0AMo;

    sget-object v11, LX/0gun;->A00:LX/0gun;

    new-instance v10, LX/0721;

    invoke-direct {v10, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    move-object/from16 v0, v36

    iput-object v0, v10, LX/0721;->A0T:LX/0G3N;

    move/from16 v0, v31

    iput-boolean v0, v10, LX/0721;->A0f:Z

    iput-object v13, v10, LX/0721;->A0c:Lkotlin/jvm/functions/Function0;

    iput-object v11, v10, LX/0721;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/0032;->A04(Landroid/view/View;)F

    move-result v11

    iput v11, v10, LX/0721;->A05:F

    move-object/from16 v0, v36

    iget-boolean v0, v0, LX/0G3N;->A01:Z

    const/high16 v13, 0x40000000    # 2.0f

    if-eqz v0, :cond_c

    const/high16 v13, 0x40400000    # 3.0f

    :cond_c
    mul-float/2addr v13, v11

    iput v13, v10, LX/0721;->A08:F

    invoke-static/range {v19 .. v19}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v11

    invoke-static {v11}, LX/0127;->A1G(Landroid/graphics/Paint;)V

    if-eqz v0, :cond_16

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
    iput-object v11, v10, LX/0721;->A0F:Landroid/graphics/Paint;

    invoke-virtual {v11}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    iput v0, v10, LX/0721;->A09:I

    invoke-static/range {v19 .. v19}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v10, LX/0721;->A0D:Landroid/graphics/Paint;

    invoke-static/range {v19 .. v19}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v0}, LX/0127;->A1G(Landroid/graphics/Paint;)V

    iput-object v0, v10, LX/0721;->A0E:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v10, LX/0721;->A0K:Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v10, LX/0721;->A0H:Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v10, LX/0721;->A0I:Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v10, LX/0721;->A0L:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v0, v10, LX/0721;->A0M:Landroid/graphics/PorterDuffXfermode;

    iput v7, v10, LX/0721;->A0A:I

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v10, LX/0721;->A0N:Landroid/graphics/RectF;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v10, LX/0721;->A01:F

    iput v0, v10, LX/0721;->A00:F

    iput v0, v10, LX/0721;->A02:F

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v10, LX/0721;->A0O:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v10, LX/0721;->A0P:Landroid/graphics/RectF;

    const/high16 v11, 0x3f800000    # 1.0f

    iput v11, v10, LX/0721;->A03:F

    iput v11, v10, LX/0721;->A07:F

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    iput-object v1, v10, LX/0721;->A0W:Ljava/util/List;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v10, LX/0721;->A0G:Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v10, LX/0721;->A0J:Landroid/graphics/Path;

    iput-object v1, v10, LX/0721;->A0X:Ljava/util/List;

    iput v11, v10, LX/0721;->A06:F

    invoke-virtual {v10, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v10, v4, LX/0Uc0;->A0J:LX/0721;

    instance-of v0, v2, LX/0746;

    if-eqz v0, :cond_e

    move-object v0, v2

    check-cast v0, LX/0746;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v10}, LX/0746;->setSelectionMark(LX/0721;)V

    :cond_e
    iget-object v0, v9, LX/0748;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v7

    iget-object v0, v9, LX/0748;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    move-object/from16 v0, v20

    invoke-static {v0, v7, v1}, LX/0TeV;->A02(Ljava/lang/Float;II)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v4, LX/0Uc0;->A06:Landroid/graphics/RectF;

    if-eqz v34, :cond_11

    if-eqz v5, :cond_f

    const/4 v10, 0x1

    if-nez v31, :cond_10

    :cond_f
    const/4 v10, 0x0

    :cond_10
    const/16 v0, 0x13

    new-instance v7, LX/0SyA;

    invoke-direct {v7, v0, v9, v4}, LX/0SyA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0TKM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TKM;->A07:Landroid/view/View;

    move/from16 v0, v33

    iput-boolean v0, v1, LX/0TKM;->A0F:Z

    iput-boolean v5, v1, LX/0TKM;->A0I:Z

    iput-boolean v10, v1, LX/0TKM;->A0H:Z

    iput-object v7, v1, LX/0TKM;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01TN;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, LX/0TKM;->A04:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0TKM;->A03:F

    const/4 v7, 0x6

    new-instance v0, LX/0UjB;

    invoke-direct {v0, v1, v7}, LX/0UjB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0TKM;->A09:LX/0UjB;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x4

    new-instance v0, LX/0Aag;

    invoke-direct {v0, v4, v7}, LX/0Aag;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0TKM;->A0C:Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x23

    new-instance v0, LX/0ooo;

    invoke-direct {v0, v7, v9, v1, v4}, LX/0ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0TKM;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x36

    new-instance v0, LX/0oog;

    invoke-direct {v0, v7, v1, v4}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0TKM;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/0Uc0;->A0I:LX/0TKM;

    :cond_11
    const/16 v1, 0x12

    new-instance v0, LX/0gxn;

    invoke-direct {v0, v4, v1}, LX/0gxn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0748;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v32, :cond_12

    iget-object v7, v4, LX/0Uc0;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0748;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v0, :cond_12

    invoke-static {v9}, LX/0032;->A04(Landroid/view/View;)F

    move-result v15

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v15

    float-to-int v11, v0

    invoke-static {v9}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040789

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v14

    new-instance v10, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v10, v1}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const v0, 0x7f080c1d

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_15

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    :goto_d
    invoke-virtual {v10, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v14, :cond_14

    invoke-virtual {v13, v14}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_e
    invoke-static {v10, v0}, LX/0256;->A11(Landroid/widget/ImageView;I)V

    invoke-virtual {v10, v11, v11, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130867

    invoke-static {v1, v10, v0}, LX/012O;->A1C(Landroid/content/res/Resources;Landroid/view/View;I)V

    const/16 v0, 0x2f

    invoke-static {v7, v0}, LX/0Uny;->A00(Ljava/lang/Object;I)LX/0Uny;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr v0, v15

    float-to-int v7, v0

    const v0, 0x800033

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v7, v7, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v15

    float-to-int v0, v0

    sub-int/2addr v0, v11

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v9, v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v10, v9, LX/0748;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    :cond_12
    if-eqz v8, :cond_27

    iget-object v15, v9, LX/0748;->A02:Landroid/graphics/Rect;

    iget-object v0, v4, LX/0Uc0;->A06:Landroid/graphics/RectF;

    iget-object v13, v4, LX/0Uc0;->A0A:LX/0NTt;

    iget-object v10, v12, LX/0GrH;->A09:Ljava/util/List;

    iget-object v7, v12, LX/0GrH;->A02:LX/0bb2;

    sget-object v1, LX/0UHM;->A0C:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v11, LX/0TCI;->A00:LX/0TCI;

    const/16 v1, 0xb

    invoke-static {v11, v1}, LX/0254;->A0y(Ljava/lang/Object;I)LX/0gyl;

    move-result-object v1

    new-instance v14, LX/0UHM;

    invoke-direct {v14, v7, v10, v1}, LX/0UHM;-><init>(LX/0bb2;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    sget-object v7, LX/06ap;->A00:LX/06ap;

    const v1, 0x74204bf4    # 5.080005E31f

    invoke-virtual {v7, v1}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v11

    iget-object v7, v7, LX/06aq;->A02:LX/00w9;

    const/16 v10, 0x26

    new-instance v1, LX/0lLN;

    invoke-direct {v1, v10}, LX/0lLN;-><init>(I)V

    move/from16 v10, v19

    invoke-static {v15, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0UHN;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0UHN;->A08:Landroid/widget/FrameLayout;

    iput-object v15, v10, LX/0UHN;->A06:Landroid/graphics/Rect;

    iput-object v0, v10, LX/0UHN;->A07:Landroid/graphics/RectF;

    iput-object v12, v10, LX/0UHN;->A09:LX/0GrH;

    iput-object v8, v10, LX/0UHN;->A0I:LX/0OQo;

    move-object/from16 v0, v23

    iput-object v0, v10, LX/0UHN;->A0X:LX/07mo;

    iput-object v14, v10, LX/0UHN;->A0A:LX/0UHM;

    iput-object v11, v10, LX/0UHN;->A0U:LX/11zG;

    iput-object v7, v10, LX/0UHN;->A0T:LX/11zG;

    iput-object v1, v10, LX/0UHN;->A0W:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v26

    iput-object v0, v10, LX/0UHN;->A0H:LX/0ReD;

    move-object/from16 v0, v39

    iput-object v0, v10, LX/0UHN;->A0G:LX/0TGJ;

    iput-object v13, v10, LX/0UHN;->A0F:LX/0NTt;

    iget-object v0, v12, LX/0GrH;->A09:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0GH4;

    iget-object v0, v0, LX/0GH4;->A0B:Ljava/lang/String;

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

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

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

    move-result-object v13

    div-float v10, v11, v27

    goto/16 :goto_8

    :cond_1b
    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14, v13}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto/16 :goto_9

    :cond_1c
    iget-object v10, v4, LX/0Uc0;->A0T:Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ReD;

    move-object/from16 v26, v10

    if-eqz v5, :cond_9

    goto/16 :goto_7

    :cond_1d
    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8415f8000905e9L

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v2

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8415f8000a05eaL

    invoke-static {v8, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v8, 0x84100d004f03fbL

    invoke-static {v13, v8, v9}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v8

    add-double/2addr v0, v8

    goto/16 :goto_6

    :cond_1e
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_1f
    move-object/from16 v20, v16

    goto/16 :goto_4

    :cond_20
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    invoke-static {v1}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v10, LX/0UHN;->A0R:Ljava/util/List;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/0UHN;->A0N:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/0UHN;->A0Q:Ljava/util/HashMap;

    iget-object v0, v10, LX/0UHN;->A0I:LX/0OQo;

    iget-object v2, v0, LX/0OQo;->A04:LX/0O0q;

    sget-object v0, LX/0O0q;->A05:LX/0O0q;

    if-ne v2, v0, :cond_29

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v13

    :cond_26
    iput-object v13, v10, LX/0UHN;->A0S:Ljava/util/Map;

    new-instance v0, LX/0TNF;

    invoke-direct {v0}, LX/0TNF;-><init>()V

    iput-object v0, v10, LX/0UHN;->A0B:LX/0TNF;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, LX/0UHN;->A0K:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/0UHN;->A0M:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/0UHN;->A0O:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/0UHN;->A0P:Ljava/util/HashMap;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x11

    new-instance v0, LX/0geO;

    invoke-direct {v0, v4, v1}, LX/0geO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0UHN;->A0V:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v25

    iput-object v0, v10, LX/0UHN;->A0L:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, v10, LX/0UHN;->A03:J

    invoke-virtual {v10}, LX/0UHN;->A07()V

    iget-wide v0, v10, LX/0UHN;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v0}, LX/0UHN;->A04(LX/0UHN;Ljava/lang/Long;)V

    invoke-static {v10}, LX/0UHN;->A02(LX/0UHN;)V

    iput-object v10, v4, LX/0Uc0;->A0H:LX/0UHN;

    :cond_27
    invoke-static {v4}, LX/0Uc0;->A09(LX/0Uc0;)V

    if-eqz v26, :cond_3d

    iget-object v0, v12, LX/0GrH;->A09:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_28
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GH4;

    iget-object v0, v0, LX/0GH4;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_29
    iget-object v2, v10, LX/0UHN;->A0A:LX/0UHM;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    invoke-virtual {v2, v0}, LX/0UHM;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2b
    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v3

    iget-object v0, v10, LX/0UHN;->A09:LX/0GrH;

    iget-object v0, v0, LX/0GrH;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2c
    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GH4;

    iget-object v2, v0, LX/0GH4;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_2c

    iget-object v1, v0, LX/0GH4;->A00:LX/0GIB;

    if-eqz v1, :cond_2c

    move-object/from16 v0, v29

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-wide v0, v1, LX/0GIB;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_2d
    invoke-static {v3}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v21

    iget-object v0, v10, LX/0UHN;->A08:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0032;->A04(Landroid/view/View;)F

    move-result v1

    iget-object v0, v10, LX/0UHN;->A06:Landroid/graphics/Rect;

    invoke-static {v0}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v0

    div-float/2addr v0, v1

    float-to-double v7, v0

    iget-object v15, v10, LX/0UHN;->A0I:LX/0OQo;

    iget-wide v2, v15, LX/0OQo;->A01:D

    const-wide/16 v13, 0x0

    cmpg-double v0, v2, v13

    if-lez v0, :cond_2e

    cmpg-double v0, v7, v13

    if-lez v0, :cond_2e

    invoke-virtual/range {v21 .. v21}, LX/0stl;->size()I

    move-result v0

    invoke-static {v0}, LX/0R80;->A01(I)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-virtual/range {v21 .. v21}, LX/0stl;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_13
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static/range {v22 .. v22}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v21

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v0

    mul-double/2addr v0, v7

    div-double/2addr v0, v2

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    move-object/from16 v13, v21

    invoke-static {v13, v11, v0, v1}, LX/00C1;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    goto :goto_13

    :cond_2e
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v11

    :cond_2f
    iget-wide v7, v15, LX/0OQo;->A00:D

    const-wide/high16 v27, 0x4002000000000000L    # 2.25

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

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

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v11}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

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
    add-double v27, v27, v7

    invoke-static/range {v29 .. v29}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v13, 0x10

    if-ge v0, v13, :cond_34

    const/16 v0, 0x10

    :cond_34
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_17
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v11}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_18
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    sub-double v0, v27, v14

    invoke-static {v3, v2, v0, v1}, LX/00C1;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    goto :goto_17

    :cond_35
    const-wide/high16 v0, 0x4002000000000000L    # 2.25

    goto :goto_18

    :cond_36
    invoke-static/range {v29 .. v29}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v13, :cond_37

    const/16 v0, 0x10

    :cond_37
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_19
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v11}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_1a
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v3, v2}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_1b
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v14, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v13, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_38
    move-wide v0, v7

    goto :goto_1b

    :cond_39
    const-wide/high16 v0, 0x4002000000000000L    # 2.25

    goto :goto_1a

    :cond_3a
    invoke-static {v1}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3b
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v26

    iget-object v0, v0, LX/0ReD;->A00:LX/0UHM;

    invoke-virtual {v0, v1}, LX/0UHM;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3c
    iget-object v2, v4, LX/0Uc0;->A0O:LX/11zG;

    new-instance v1, LX/0fqM;

    move-object/from16 v27, v1

    move-object/from16 v28, v4

    move-object/from16 v29, v9

    move-object/from16 v30, v26

    move-object/from16 v31, v7

    move-object/from16 v32, v25

    move/from16 v33, v5

    move/from16 v34, v24

    invoke-direct/range {v27 .. v34}, LX/0fqM;-><init>(LX/0Uc0;LX/0748;LX/0ReD;Ljava/util/List;LX/07nn;ZZ)V

    move-object/from16 v0, v23

    invoke-static {v2, v1, v0}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0Uc0;->A0W:LX/17zb;

    :cond_3d
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v3

    iget-object v2, v4, LX/0Uc0;->A08:LX/0RBt;

    const/16 v0, 0x2a

    new-instance v1, LX/0pEg;

    invoke-direct {v1, v0, v3, v9, v4}, LX/0pEg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v25, 0x1e

    new-instance v24, LX/0NrN;

    move-object/from16 v26, v12

    move-object/from16 v27, v23

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v9

    invoke-direct/range {v24 .. v30}, LX/0NrN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RBt;->A00:LX/0mLh;

    xor-int/lit8 v10, v5, 0x1

    move-object v5, v0

    move-object/from16 v6, v18

    move-object/from16 v7, v20

    move-object/from16 v8, v24

    move-object v9, v1

    invoke-virtual/range {v5 .. v10}, LX/0mLh;->A00(Landroid/view/ViewGroup;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)LX/0pfL;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/0AJp;

    invoke-direct {v1, v2, v0}, LX/0AJp;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/05su;->A00:Z

    if-nez v0, :cond_3e

    iput-object v1, v4, LX/0Uc0;->A0P:Lkotlin/jvm/functions/Function0;

    :cond_3e
    iget-object v2, v4, LX/0Uc0;->A0E:LX/0748;

    if-eqz v2, :cond_41

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0LS7;->A08:LX/0ND8;

    sget-object v0, LX/0ND8;->A03:LX/0ND8;

    invoke-static {v1, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0748;->setBackChevronVisible(Z)V

    move-object/from16 v0, p0

    iget v1, v0, LX/0LS7;->A01:I

    iget-object v0, v0, LX/0LS7;->A0V:LX/0nPI;

    if-eqz v0, :cond_40

    iget v0, v0, LX/0nPI;->A03:F

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1d
    invoke-virtual {v4, v1, v0}, LX/0Uc0;->A0L(ILjava/lang/Integer;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0LS7;->A0H:LX/0ICs;

    if-eqz v0, :cond_3f

    iget-object v0, v0, LX/0ICs;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFH;

    iget-object v1, v0, LX/0GFH;->A01:Ljava/util/List;

    iget v0, v0, LX/0GFH;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FsC;

    if-eqz v0, :cond_3f

    iget-object v0, v0, LX/0FsC;->A0C:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_3f
    move-object/from16 v0, v16

    invoke-virtual {v4, v0}, LX/0Uc0;->A0M(Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, LX/0LS7;->A03()V

    move-object/from16 v1, v17

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0LS7;->A04(LX/0Rn9;Z)V

    return-void

    :cond_40
    move-object/from16 v0, v16

    goto :goto_1d

    :cond_41
    return-void
.end method

.method public static final A0A(LX/0LS7;)V
    .locals 5

    iget-boolean v0, p0, LX/0LS7;->A0n:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0LS7;->A0k:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0LS7;->A03:I

    const/4 v4, 0x2

    if-lt v0, v4, :cond_0

    iget-object v3, p0, LX/0LS7;->A05:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/0LS7;->A0m:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0LS7;->A0l:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/0LS7;->A0q:Z

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0LS7;->A0q:Z

    iput-boolean v1, p0, LX/0LS7;->A0l:Z

    iget-object v0, p0, LX/0LS7;->A0H:LX/0ICs;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ICs;->A02:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_2
    invoke-static {v3}, LX/0032;->A04(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x42600000    # 56.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    filled-new-array {v2, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v0, p0, LX/0LS7;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v2, v0, v1}, LX/020P;->A19(Landroid/animation/ValueAnimator;J)V

    new-instance v0, LX/0Ud4;

    invoke-direct {v0, v4, p0, v3}, LX/0Ud4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0528;

    invoke-direct {v0, v4, v3, p0}, LX/0528;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, p0, LX/0LS7;->A04:Landroid/animation/ValueAnimator;

    return-void

    :cond_3
    const-wide/16 v0, 0xfa

    goto :goto_0
.end method

.method public static final A0B(LX/0LS7;)V
    .locals 3

    iget-object v0, p0, LX/0LS7;->A0B:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BXo()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Feg;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Feg;

    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/0Feg;->A0K(F)V

    :cond_0
    const v0, 0x7f0b098b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x1976651c

    invoke-static {v1, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0C(LX/0LS7;I)V
    .locals 8

    iput p1, p0, LX/0LS7;->A00:I

    iget-object v2, p0, LX/0LS7;->A05:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/0LS7;->A0L:LX/0Rn9;

    invoke-static {v0}, LX/0SIg;->A01(LX/0Rn9;)Ljava/lang/Integer;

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

    invoke-static {v2}, LX/0032;->A04(Landroid/view/View;)F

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

    iget-boolean v0, p0, LX/0LS7;->A0m:Z

    if-eqz v0, :cond_7

    iget v0, p0, LX/0LS7;->A03:I

    if-lt v0, v1, :cond_7

    int-to-float v4, p1

    iget-object v0, p0, LX/0LS7;->A0V:LX/0nPI;

    if-eqz v0, :cond_6

    iget v0, v0, LX/0nPI;->A03:F

    float-to-int v0, v0

    :goto_0
    int-to-float v5, v0

    invoke-static {p0}, LX/0LS7;->A01(LX/0LS7;)Ljava/lang/Float;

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

    invoke-static {v2, v0, v1}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    instance-of v0, v2, LX/0JM2;

    if-eqz v0, :cond_2

    check-cast v2, LX/0JM2;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0JM2;->A02:Landroid/view/MotionEvent;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0JM2;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/0JM2;->A00()V

    :cond_2
    iget-object v1, p0, LX/0LS7;->A0s:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_3

    sget-object v0, LX/0P6k;->A05:LX/0P6k;

    invoke-virtual {v1, v0}, Lcom/facebook/litho/BaseMountingView;->ERz(LX/0P6k;)V

    :cond_3
    return-void

    :cond_4
    sub-float/2addr v4, v6

    div-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_7

    invoke-static {v4}, LX/0Q62;->A02(F)F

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

.method public static final A0D(LX/0LS7;II)V
    .locals 8

    iget-object v4, p0, LX/0LS7;->A0V:LX/0nPI;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0LS7;->A05:Landroid/view/View;

    if-nez v0, :cond_3

    iget v0, v4, LX/0nPI;->A03:F

    float-to-int v5, v0

    iget-object v0, p0, LX/0LS7;->A0L:LX/0Rn9;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Rn9;->A0F()I

    move-result v3

    :goto_0
    invoke-static {p0}, LX/0LS7;->A02(LX/0LS7;)Ljava/lang/Float;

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
    invoke-virtual {v4, p1}, LX/0nPI;->EZ8(I)V

    invoke-static {p0}, LX/0LS7;->A07(LX/0LS7;)V

    :cond_0
    return-void

    :cond_1
    sub-float/2addr v1, v6

    invoke-static {v1, v2}, LX/01K6;->A00(FF)F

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

.method public static final A0E(Landroidx/fragment/app/Fragment;LX/0Rk9;LX/0ICs;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;LX/0Rn9;LX/0LS7;Ljava/lang/String;)Z
    .locals 3

    iget-boolean v0, p5, LX/0LS7;->A0n:Z

    if-nez v0, :cond_2

    iget-boolean v0, p5, LX/0LS7;->A0k:Z

    if-nez v0, :cond_2

    iget-object v0, p5, LX/0LS7;->A0J:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    if-ne v0, p3, :cond_2

    iget-object v0, p5, LX/0LS7;->A0H:LX/0ICs;

    if-ne v0, p2, :cond_2

    iget-object v0, p5, LX/0LS7;->A0F:LX/0Rk9;

    if-ne v0, p1, :cond_2

    iget-object v0, p5, LX/0LS7;->A0Y:Ljava/lang/String;

    invoke-static {v0, p6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p5, LX/0LS7;->A0L:LX/0Rn9;

    if-ne v0, p4, :cond_2

    iget-object v0, p5, LX/0LS7;->A06:Landroidx/fragment/app/Fragment;

    if-ne v0, p0, :cond_2

    invoke-virtual {p5}, LX/0LS7;->A0F()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, p4

    check-cast v1, LX/0L4L;

    iget-boolean v0, v1, LX/0L4L;->A1L:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0L4L;->A1F:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0L4L;->A1J:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0L4L;->A0N:LX/0Uso;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0Uso;->A0B:I

    :goto_0
    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    invoke-virtual {p4}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-ne v0, p0, :cond_2

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, p5, LX/0LS7;->A0B:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BXo()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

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

    iget-object v0, p0, LX/0LS7;->A0S:LX/0eEj;

    invoke-virtual {v0}, LX/0eEj;->A01()LX/0R12;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0LS7;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0LS7;->A0O:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v3}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0DHZ;->A0I()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final AiY()LX/0RWJ;
    .locals 17

    move-object/from16 v14, p0

    iget-object v13, v14, LX/0LS7;->A0J:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    const/4 v2, 0x0

    if-eqz v13, :cond_0

    iget-object v0, v14, LX/0LS7;->A0H:LX/0ICs;

    if-eqz v0, :cond_0

    iget-object v12, v14, LX/0LS7;->A0F:LX/0Rk9;

    if-eqz v12, :cond_0

    iget-object v15, v14, LX/0LS7;->A0Y:Ljava/lang/String;

    if-eqz v15, :cond_0

    iget-object v6, v13, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0P:LX/07qh;

    iget-object v5, v13, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0O:LX/07qh;

    iget-object v4, v0, LX/0ICs;->A04:LX/07qh;

    const/16 v16, 0xb

    new-instance v11, LX/0jql;

    invoke-direct/range {v11 .. v16}, LX/0jql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0xa

    new-instance v9, LX/0wjO;

    invoke-direct {v9, v14, v0}, LX/0wjO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v1, LX/0jcP;

    invoke-direct {v1, v14, v0}, LX/0jcP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x56

    new-instance v10, LX/0OIx;

    invoke-direct {v10, v0}, LX/0OIx;-><init>(I)V

    const/16 v0, 0x25

    new-instance v8, LX/0osz;

    invoke-direct {v8, v0}, LX/0osz;-><init>(I)V

    const/16 v0, 0x20

    new-instance v7, LX/0RoK;

    invoke-direct {v7, v0}, LX/0RoK;-><init>(I)V

    invoke-static {v6, v5, v4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0RWJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0RWJ;->A08:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0TgB;->A00:LX/0TgB;

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/0254;->A0z(Ljava/lang/Object;I)LX/0ifM;

    move-result-object v1

    const/16 v0, 0xa0

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v0

    new-instance v3, LX/0UDi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0UDi;->A0K:LX/07qh;

    iput-object v5, v3, LX/0UDi;->A0L:LX/07qh;

    iput-object v4, v3, LX/0UDi;->A0M:LX/07qh;

    iput-object v12, v3, LX/0UDi;->A07:LX/0Rk9;

    iput-object v11, v3, LX/0UDi;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v9, v3, LX/0UDi;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v10, v3, LX/0UDi;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v8, v3, LX/0UDi;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v7, v3, LX/0UDi;->A0J:LX/17zO;

    iput-object v1, v3, LX/0UDi;->A0I:LX/10AB;

    iput-object v0, v3, LX/0UDi;->A0E:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v3, LX/0UDi;->A0C:Ljava/util/List;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0UDi;->A0B:Ljava/util/LinkedHashSet;

    const/4 v1, 0x4

    new-instance v0, LX/0VBg;

    invoke-direct {v0, v3, v1}, LX/0VBg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0UDi;->A03:LX/000F;

    new-instance v0, LX/0UuM;

    invoke-direct {v0, v3, v1}, LX/0UuM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0UDi;->A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0RWJ;->A07:LX/0UDi;

    const/4 v1, 0x5

    new-instance v0, LX/0VBg;

    invoke-direct {v0, v2, v1}, LX/0VBg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0RWJ;->A05:LX/000F;

    new-instance v0, LX/0UuM;

    invoke-direct {v0, v2, v1}, LX/0UuM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0RWJ;->A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2
.end method

.method public final BD0()LX/0Uds;
    .locals 1

    iget-object v0, p0, LX/0LS7;->A0a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uds;

    return-object v0
.end method

.method public final Bbp()Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/0LS7;->A0S:LX/0eEj;

    invoke-virtual {v0}, LX/0eEj;->A01()LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0EXu;->A00:LX/0Xkz;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4b7b1738    # 1.645548E7f

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0E3i;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x70380812    # 2.2782E29f

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/02IY;

    invoke-direct {v0, v1}, LX/02IY;-><init>(LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    return-object v3
.end method

.method public final CXd()LX/0mkZ;
    .locals 1

    iget-object v0, p0, LX/0LS7;->A0b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkZ;

    return-object v0
.end method

.method public final D1s()LX/0FsC;
    .locals 2

    iget-object v0, p0, LX/0LS7;->A0H:LX/0ICs;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ICs;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFH;

    iget-object v1, v0, LX/0GFH;->A01:Ljava/util/List;

    iget v0, v0, LX/0GFH;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FsC;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final EgG()V
    .locals 3

    iget-object v2, p0, LX/0LS7;->A0W:Ljava/lang/String;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, LX/0LS7;->A0W:Ljava/lang/String;

    iget-object v0, p0, LX/0LS7;->A0S:LX/0eEj;

    invoke-virtual {v0}, LX/0eEj;->A01()LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0LS7;->A0B(LX/0LS7;)V

    :cond_1
    return-void
.end method

.method public final EgH()V
    .locals 4

    iget-object v0, p0, LX/0LS7;->A0S:LX/0eEj;

    invoke-virtual {v0}, LX/0eEj;->A01()LX/0R12;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0LS7;->A0O:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v3}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0DHZ;->A0I()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0LS7;->A0W:Ljava/lang/String;

    invoke-virtual {v3}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0LS7;->A0B:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BXo()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    instance-of v0, v0, LX/0Feg;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0LS7;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81100d00865b80L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0LS7;->A0W:Ljava/lang/String;

    :cond_0
    invoke-static {p0}, LX/0LS7;->A07(LX/0LS7;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FO6()V
    .locals 4

    iget-object v0, p0, LX/0LS7;->A0S:LX/0eEj;

    invoke-virtual {v0}, LX/0eEj;->A01()LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0LS7;->A0X:Ljava/lang/String;

    iget-object v0, p0, LX/0LS7;->A0S:LX/0eEj;

    invoke-virtual {v0}, LX/0eEj;->A01()LX/0R12;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0LS7;->A0O:LX/0mxG;

    invoke-static {v2}, LX/0JRk;->A00(Lcom/instagram/feed/media/Media;)LX/0BvV;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mxG;->CME(LX/0BvV;)LX/021P;

    move-result-object v1

    :cond_0
    :goto_1
    iput-object v1, p0, LX/0LS7;->A0D:LX/021P;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/021P;->A0o(Z)V

    :cond_1
    iget-object v1, p0, LX/0LS7;->A0O:LX/0mxG;

    invoke-static {v2}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mxG;->ERd(Ljava/util/List;)V

    iget-object v3, p0, LX/0LS7;->A0R:LX/0lDE;

    const/16 v0, 0x9f8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0lDE;->A1R(Ljava/lang/String;ZZ)V

    iget-object v0, p0, LX/0LS7;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0LS7;->A07(LX/0LS7;)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FO7()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0LS7;->A0r:Z

    return-void
.end method

.method public final G1l(J)V
    .locals 3

    iget-object v0, p0, LX/0LS7;->A0U:LX/0Uc0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Uc0;->A0E:LX/0748;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0LS7;->A0R:LX/0lDE;

    long-to-int v1, p1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v0}, LX/0lDE;->A1f(IZZ)Z

    return-void
.end method

.method public final G5K(LX/10AB;)V
    .locals 0

    iput-object p1, p0, LX/0LS7;->A0d:LX/10AB;

    return-void
.end method

.method public final GBL(LX/17zO;)V
    .locals 4

    iput-object p1, p0, LX/0LS7;->A0e:LX/17zO;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0LS7;->A0G:LX/0FsC;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/0LS7;->A0G:LX/0FsC;

    iget-object v3, v0, LX/0FsC;->A0I:Ljava/lang/String;

    iget-object v2, v0, LX/0FsC;->A0C:Ljava/lang/String;

    iget-object v1, v0, LX/0FsC;->A09:Ljava/lang/Long;

    invoke-virtual {v0}, LX/0FsC;->A00()LX/0GHE;

    move-result-object v0

    invoke-interface {p1, v3, v2, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0LS7;->A0p:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0LS7;->A0p:Z

    iget-object v0, p0, LX/0LS7;->A0Y:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0, v1, v1, v1}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final GJt(Lkotlin/jvm/functions/Function3;)V
    .locals 3

    iget-object v2, p0, LX/0LS7;->A0F:LX/0Rk9;

    if-eqz v2, :cond_0

    const/16 v1, 0x16

    new-instance v0, LX/0la6;

    invoke-direct {v0, p1, v1}, LX/0la6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Rk9;->A02:Lkotlin/jvm/functions/Function3;

    :cond_0
    return-void
.end method

.method public final GJu(Lkotlin/jvm/functions/Function3;)V
    .locals 3

    iget-object v2, p0, LX/0LS7;->A0F:LX/0Rk9;

    if-eqz v2, :cond_0

    const/16 v1, 0x17

    new-instance v0, LX/0la6;

    invoke-direct {v0, p1, v1}, LX/0la6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Rk9;->A03:Lkotlin/jvm/functions/Function3;

    :cond_0
    return-void
.end method

.method public final GL9(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0LS7;->A0k:Z

    return-void
.end method

.method public final GTG(LX/0Uiu;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 14

    move-object v9, p0

    invoke-static {p0}, LX/0LS7;->A06(LX/0LS7;)V

    iget-object v0, p0, LX/0LS7;->A0f:LX/17zb;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/0LS7;->A0f:LX/17zb;

    move/from16 v0, p5

    iput-boolean v0, p0, LX/0LS7;->A0n:Z

    move-object/from16 v1, p2

    iput-object v1, p0, LX/0LS7;->A0J:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    move-object/from16 v12, p3

    iput-object v12, p0, LX/0LS7;->A0Y:Ljava/lang/String;

    iput-object p1, p0, LX/0LS7;->A0t:LX/0Uiu;

    new-instance v8, LX/0ICs;

    invoke-direct {v8, v3}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v8, LX/0ICs;->A00:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iput-object v12, v8, LX/0ICs;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0137;->A0x(I)LX/0P3O;

    move-result-object v5

    iput-object v5, v8, LX/0ICs;->A03:LX/07qf;

    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v4

    iput-object v4, v8, LX/0ICs;->A02:LX/07qf;

    iget-object v2, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0P:LX/07qh;

    const/4 v1, 0x1

    new-instance v0, LX/0gaj;

    invoke-direct {v0, v8, v3, v1}, LX/0gaj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2, v5, v4}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v7

    invoke-virtual {v8}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v6

    const-wide/16 v4, 0x0

    const-wide v0, 0x7fffffffffffffffL

    new-instance v2, LX/06vd;

    invoke-direct {v2, v4, v5, v0, v1}, LX/06vd;-><init>(JJ)V

    sget-object v0, LX/0GFH;->A05:LX/0GFH;

    invoke-static {v0, v6, v7, v2}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v8, LX/0ICs;->A04:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, p0, LX/0LS7;->A0H:LX/0ICs;

    new-instance v10, LX/0Rk9;

    invoke-direct {v10}, LX/0Rk9;-><init>()V

    const/16 v13, 0x8

    new-instance v8, LX/0lAH;

    move-object/from16 v11, p4

    invoke-direct/range {v8 .. v13}, LX/0lAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v8, v10, LX/0Rk9;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x15

    new-instance v0, LX/0hsn;

    invoke-direct {v0, p0, v1}, LX/0hsn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0Rk9;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v10, p0, LX/0LS7;->A0F:LX/0Rk9;

    iget-object v0, p0, LX/0LS7;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07mo;

    const/4 v1, 0x6

    new-instance v0, LX/0gAS;

    invoke-direct {v0, p0, v3, v1}, LX/0gAS;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0LS7;->A0f:LX/17zb;

    invoke-static {p0}, LX/0LS7;->A08(LX/0LS7;)V

    return-void
.end method
