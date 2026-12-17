.class public final LX/0aSY;
.super LX/09Rk;
.source ""


# instance fields
.field public A00:LX/10Xq;

.field public A01:Z

.field public final A02:LX/06lg;

.field public final A03:LX/06ey;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/10AB;

.field public final A06:Z

.field public final A07:Z

.field public final A08:LX/0SRB;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0SRB;LX/10Xq;LX/10AB;ZZ)V
    .locals 10

    invoke-static {p1, p4, p3}, LX/01ZX;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09Rk;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/09Rk;->A02:Landroid/content/Context;

    new-instance v9, LX/0pg4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0hfK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v8, "1:1.5"

    const/4 v1, 0x0

    const/high16 v7, 0x3e800000    # 0.25f

    const v6, 0x3eb33333    # 0.35f

    const v2, 0x3e4ccccd    # 0.2f

    const v0, 0x3f666666    # 0.9f

    const/4 v3, 0x1

    new-instance v5, LX/0dxL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0dxL;->A07:LX/11xb;

    iput-object v8, v5, LX/0dxL;->A08:Ljava/lang/String;

    iput v1, v5, LX/0dxL;->A05:I

    iput v1, v5, LX/0dxL;->A06:I

    iput v7, v5, LX/0dxL;->A00:F

    iput v6, v5, LX/0dxL;->A03:F

    iput v2, v5, LX/0dxL;->A02:F

    iput v0, v5, LX/0dxL;->A01:F

    iput-boolean v3, v5, LX/0dxL;->A09:Z

    iput-boolean v1, v5, LX/0dxL;->A0A:Z

    iput v1, v5, LX/0dxL;->A04:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v6

    new-instance v2, LX/0mNC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0mNC;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v4, v2, LX/0mNC;->A06:LX/0hfK;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0mNC;->A08:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0mNC;->A09:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0mNC;->A0A:Ljava/util/Set;

    iput-object v5, v2, LX/0mNC;->A04:LX/0dxL;

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOptimizationLevel(I)V

    iget-object v0, v5, LX/0dxL;->A07:LX/11xb;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0hfK;->A00:LX/11xb;

    new-instance v5, LX/0pCC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x3c

    new-instance v4, LX/00OG;

    invoke-direct {v4, v6, v5, v0, v1}, LX/00OG;-><init>(Landroid/os/Handler;LX/00OE;J)V

    iput-object v4, v2, LX/0mNC;->A03:LX/00OG;

    invoke-static {}, LX/09c7;->A00()LX/0Dii;

    move-result-object v5

    new-instance v4, LX/0YMs;

    invoke-direct {v4, v2}, LX/0YMs;-><init>(LX/0mNC;)V

    invoke-virtual {v5}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v0

    sget-object v1, LX/0mNC;->A0B:LX/0DuQ;

    invoke-virtual {v0, v1}, LX/0DeZ;->A0D(LX/0DuQ;)V

    invoke-virtual {v0, v4}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iput-object v0, v2, LX/0mNC;->A01:LX/0DeZ;

    invoke-virtual {v5}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0DeZ;->A0D(LX/0DuQ;)V

    invoke-virtual {v0, v4}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iput-object v0, v2, LX/0mNC;->A02:LX/0DeZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/09Rk;->A04:LX/0mNC;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/09Rk;->A05:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/09Rk;->A06:Ljava/util/Map;

    iput v3, p0, LX/09Rk;->A01:I

    iput-object p0, v2, LX/0mNC;->A07:LX/09Rk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, LX/0aSY;->A02:LX/06lg;

    iput-object p4, p0, LX/0aSY;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0aSY;->A00:LX/10Xq;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0aSY;->A05:LX/10AB;

    iput-object p3, p0, LX/0aSY;->A03:LX/06ey;

    move/from16 v0, p8

    iput-boolean v0, p0, LX/0aSY;->A07:Z

    iput-object p5, p0, LX/0aSY;->A08:LX/0SRB;

    move/from16 v0, p9

    iput-boolean v0, p0, LX/0aSY;->A06:Z

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/0S9v;

    if-eqz v0, :cond_0

    check-cast v1, LX/0S9v;

    if-eqz v1, :cond_0

    const-string v0, "9:16"

    iput-object v0, v1, LX/0S9v;->A0z:Ljava/lang/String;

    :cond_0
    invoke-static {p0}, LX/0aSY;->A00(LX/0aSY;)V

    return-void
.end method

.method public static final A00(LX/0aSY;)V
    .locals 10

    iget-object v0, p0, LX/09Rk;->A04:LX/0mNC;

    iget-object v0, v0, LX/0mNC;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v7, 0x1

    if-le v0, v7, :cond_8

    iget-boolean v0, p0, LX/0aSY;->A01:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/09Rk;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v0, v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/View;

    :goto_0
    const/4 v2, -0x2

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_6

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/0S9v;

    if-eqz v0, :cond_1

    check-cast v1, LX/0S9v;

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v1, LX/0S9v;->A0u:I

    iput v0, v1, LX/0S9v;->A0F:I

    iput v0, v1, LX/0S9v;->A0s:I

    iput v0, v1, LX/0S9v;->A0L:I

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/0S9v;

    if-eqz v0, :cond_2

    check-cast v1, LX/0S9v;

    if-eqz v1, :cond_2

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const-string v0, "9:16"

    iput-object v0, v1, LX/0S9v;->A0z:Ljava/lang/String;

    iput v3, v1, LX/0S9v;->A0u:I

    iput v3, v1, LX/0S9v;->A0F:I

    iput v3, v1, LX/0S9v;->A0s:I

    iput v3, v1, LX/0S9v;->A0L:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iput-boolean v3, p0, LX/0aSY;->A01:Z

    :cond_3
    iget-object v0, p0, LX/09Rk;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, LX/0S9v;

    if-eqz v0, :cond_4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_4

    iget-object v2, p0, LX/09Rk;->A02:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v2, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v1, v3, v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_4
    invoke-direct {p0, v7}, LX/0aSY;->A01(Z)V

    :cond_5
    return-void

    :cond_6
    move-object v0, v4

    goto :goto_1

    :cond_7
    move-object v1, v4

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/09Rk;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/0S9v;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_2
    const/4 v3, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_9
    iget-boolean v0, p0, LX/0aSY;->A06:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/09Rk;->A02:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v0}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v9

    invoke-static {v0}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v8

    if-lez v9, :cond_5

    if-lez v8, :cond_5

    iget-object v5, p0, LX/09Rk;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_5

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_a

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_3
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/0S9v;

    if-eqz v0, :cond_b

    check-cast v1, LX/0S9v;

    if-eqz v1, :cond_b

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v3, v1, LX/0S9v;->A0u:I

    iput v3, v1, LX/0S9v;->A0F:I

    iput v3, v1, LX/0S9v;->A0s:I

    iput v3, v1, LX/0S9v;->A0L:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, LX/0S9v;

    if-eqz v0, :cond_c

    check-cast v4, LX/0S9v;

    if-eqz v4, :cond_c

    int-to-float v2, v9

    const/high16 v1, 0x41100000    # 9.0f

    div-float/2addr v2, v1

    int-to-float v0, v8

    const/high16 v9, 0x41800000    # 16.0f

    div-float/2addr v0, v9

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    mul-float/2addr v1, v8

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-int v0, v2

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    mul-float/2addr v8, v9

    float-to-double v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput-object v6, v4, LX/0S9v;->A0z:Ljava/lang/String;

    iput v3, v4, LX/0S9v;->A0u:I

    iput v3, v4, LX/0S9v;->A0F:I

    iput v3, v4, LX/0S9v;->A0s:I

    iput v3, v4, LX/0S9v;->A0L:I

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    iput-boolean v7, p0, LX/0aSY;->A01:Z

    invoke-direct {p0, v3}, LX/0aSY;->A01(Z)V

    return-void

    :cond_d
    move-object v1, v6

    goto :goto_3

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_f
    iget-object v1, p0, LX/09Rk;->A02:Landroid/content/Context;

    sget-boolean v0, LX/06fw;->A01:Z

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06fw;->A0M(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v0, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    iget v0, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f100000    # 0.5625f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_10

    const/4 v3, 0x1

    :cond_10
    xor-int/lit8 v0, v3, 0x1

    invoke-direct {p0, v0}, LX/0aSY;->A01(Z)V

    return-void
.end method

.method private final A01(Z)V
    .locals 12

    iget-object v10, p0, LX/09Rk;->A04:LX/0mNC;

    const-string v11, "1:1.5"

    iget-object v2, p0, LX/09Rk;->A02:Landroid/content/Context;

    invoke-static {v2}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v9

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-static {v2, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v7

    new-instance v6, LX/0pg1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/high16 v5, 0x3e800000    # 0.25f

    const v4, 0x3eb33333    # 0.35f

    const v3, 0x3e4ccccd    # 0.2f

    const v2, 0x3f666666    # 0.9f

    const/4 v0, 0x1

    new-instance v1, LX/0dxL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0dxL;->A07:LX/11xb;

    iput-object v11, v1, LX/0dxL;->A08:Ljava/lang/String;

    iput v7, v1, LX/0dxL;->A05:I

    iput v8, v1, LX/0dxL;->A06:I

    iput v5, v1, LX/0dxL;->A00:F

    iput v4, v1, LX/0dxL;->A03:F

    iput v3, v1, LX/0dxL;->A02:F

    iput v2, v1, LX/0dxL;->A01:F

    iput-boolean v0, v1, LX/0dxL;->A09:Z

    iput-boolean p1, v1, LX/0dxL;->A0A:Z

    iput v9, v1, LX/0dxL;->A04:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0mNC;->A05:LX/0dxL;

    invoke-virtual {v10}, LX/0mNC;->A01()V

    return-void
.end method
