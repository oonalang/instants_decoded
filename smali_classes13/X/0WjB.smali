.class public final LX/0WjB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0WjB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WjB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WjB;->A00:LX/0WjB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0QOT;
    .locals 9

    const/4 v3, 0x0

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x1

    const v0, 0x7f0b0933

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    const v0, 0x7f0b09a1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    if-nez v7, :cond_1

    :cond_0
    return-object v6

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    if-ne v1, v7, :cond_4

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v8

    if-eqz v8, :cond_0

    const/16 v0, 0x408

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/00dt;

    invoke-direct {v0, v8}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v0, v1}, LX/00dt;->A0G(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00dt;->A04()V

    :cond_2
    new-instance v6, LX/0QVO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p3, v6, LX/0QVO;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, v6, LX/0QVO;->A03:Landroidx/fragment/app/Fragment;

    iput-object v4, v6, LX/0QVO;->A05:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iput-object p1, v6, LX/0QVO;->A00:Landroid/view/View;

    iput-object v7, v6, LX/0QVO;->A01:Landroid/view/ViewGroup;

    iput-object p4, v6, LX/0QVO;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p5, v6, LX/0QVO;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p6, v6, LX/0QVO;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p7

    iput-object v0, v6, LX/0QVO;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p8

    iput-object v0, v6, LX/0QVO;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p9

    iput-object v0, v6, LX/0QVO;->A0A:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, v4, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A03:I

    invoke-static {p3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8112fe00086a87L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0clz;

    invoke-direct {v0, v4, v1}, LX/0clz;-><init>(Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;F)V

    invoke-virtual {v4, v0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRenderer(LX/00KR;)V

    :cond_3
    invoke-static {v2}, LX/0032;->A04(Landroid/view/View;)F

    move-result v3

    const/4 v8, 0x0

    iget v0, v4, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A04:I

    int-to-float v1, v0

    const/high16 v0, 0x41b00000    # 22.0f

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v8, v1

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v3, v0

    add-float/2addr v3, v8

    sget-object v0, LX/0DYd;->A08:Landroid/view/animation/DecelerateInterpolator;

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v7, LX/0DYd;

    invoke-direct {v7, v0, v8, v3}, LX/0DYd;-><init>(Landroid/content/Context;FF)V

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x31

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    float-to-int v0, v3

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, LX/0XsN;

    invoke-direct {v3}, LX/0XsN;-><init>()V

    const/4 v0, 0x3

    invoke-static {v6, v0}, LX/0397;->A1C(Ljava/lang/Object;I)LX/0gtN;

    move-result-object v0

    new-instance v2, LX/0R0i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0R0i;->A00:Landroid/view/View;

    iput-object v0, v2, LX/0R0i;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0AMa;->A00:LX/0AMa;

    new-instance v1, LX/0Ue4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Ue4;->A09:LX/0QVO;

    iput-object v7, v1, LX/0Ue4;->A03:LX/0lLl;

    iput-object v3, v1, LX/0Ue4;->A06:LX/0XsN;

    iput-object v2, v1, LX/0Ue4;->A08:LX/0R0i;

    iput-object v0, v1, LX/0Ue4;->A0B:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0HqH;->A04:LX/0HqH;

    iput-object v0, v1, LX/0Ue4;->A07:LX/0HqH;

    new-instance v0, LX/0eBi;

    invoke-direct {v0, v1}, LX/0eBi;-><init>(LX/0Ue4;)V

    iput-object v0, v1, LX/0Ue4;->A0A:Ljava/lang/Runnable;

    new-instance v0, LX/0TLx;

    invoke-direct {v0, v1}, LX/0TLx;-><init>(LX/0Ue4;)V

    iput-object v0, v1, LX/0Ue4;->A05:LX/0TLx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0QOT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0QOT;->A02:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iput-object v1, v6, LX/0QOT;->A03:LX/0Ue4;

    new-instance v3, LX/0cl1;

    invoke-direct {v3, v6}, LX/0cl1;-><init>(LX/0QOT;)V

    iput-object v3, v6, LX/0QOT;->A00:LX/0kCm;

    new-instance v2, LX/0clj;

    invoke-direct {v2, v6}, LX/0clj;-><init>(LX/0QOT;)V

    iput-object v2, v6, LX/0QOT;->A01:LX/0kDl;

    new-instance v1, LX/0cm1;

    invoke-direct {v1, v6}, LX/0cm1;-><init>(LX/0QOT;)V

    iput-object v1, v6, LX/0QOT;->A04:LX/0cm1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v5, v6, LX/0QOT;->A05:Z

    iput-object v3, v4, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A08:LX/0kCm;

    iput-object v2, v4, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A09:LX/0kDl;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0W:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0A:LX/00KR;

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0V:LX/0cm0;

    invoke-interface {v1, v0}, LX/00KR;->GFU(LX/0lew;)V

    return-object v6

    :cond_4
    move-object p1, v1

    goto/16 :goto_0
.end method
