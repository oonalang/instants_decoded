.class public final LX/0DoO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:Ljava/lang/Integer;

.field public final A08:Landroid/content/Context;

.field public final A09:Landroid/view/View;

.field public final A0A:Landroid/view/ViewGroup;

.field public final A0B:Landroid/view/ViewGroup;

.field public final A0C:Landroid/view/ViewOutlineProvider;

.field public final A0D:LX/00gy;

.field public final A0E:Lcom/instagram/common/session/UserSession;

.field public final A0F:LX/0EbN;

.field public final A0G:LX/0Men;

.field public final A0H:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;LX/00gy;Lcom/instagram/common/session/UserSession;LX/0Men;LX/09Mi;FFZ)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v3, p2, p5, p3, p4}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DoO;->A08:Landroid/content/Context;

    iput-object p2, p0, LX/0DoO;->A09:Landroid/view/View;

    iput-object p5, p0, LX/0DoO;->A0D:LX/00gy;

    iput-object p3, p0, LX/0DoO;->A0B:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/0DoO;->A0A:Landroid/view/ViewGroup;

    iput-object p7, p0, LX/0DoO;->A0G:LX/0Men;

    iput p9, p0, LX/0DoO;->A00:F

    iput-object p6, p0, LX/0DoO;->A0E:Lcom/instagram/common/session/UserSession;

    iput p10, p0, LX/0DoO;->A03:F

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0DoO;->A07:Ljava/lang/Integer;

    invoke-virtual {p2}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v0

    iput-object v0, p0, LX/0DoO;->A0C:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p2}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    iput-boolean v0, p0, LX/0DoO;->A0H:Z

    const/4 v1, 0x0

    new-instance v4, LX/0EbN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/0EbN;->A07:Landroid/view/ViewGroup;

    iput-object p4, v4, LX/0EbN;->A06:Landroid/view/View;

    iput-object p8, v4, LX/0EbN;->A0B:LX/09Mi;

    move/from16 v0, p11

    iput-boolean v0, v4, LX/0EbN;->A0D:Z

    iput-object p0, v4, LX/0EbN;->A0A:LX/0DoO;

    iput-object p7, v4, LX/0EbN;->A09:LX/0Men;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, v4}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iput-object v0, v4, LX/0EbN;->A05:Landroid/view/GestureDetector;

    const/16 v0, 0x3e8

    invoke-static {p1, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    iput v0, v4, LX/0EbN;->A03:F

    invoke-static {p1}, LX/06fw;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-double v0, v0

    iput-wide v0, v4, LX/0EbN;->A00:D

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v2

    sget-object v0, LX/0EbN;->A0H:LX/0DuQ;

    invoke-virtual {v2, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    iput-wide v0, v2, LX/0DeZ;->A00:D

    iput-wide v0, v2, LX/0DeZ;->A02:D

    invoke-virtual {v2}, LX/0DeZ;->A06()V

    iput-boolean v3, v2, LX/0DeZ;->A0C:Z

    invoke-virtual {v2, v4}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iput-object v2, v4, LX/0EbN;->A08:LX/0DeZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0DoO;->A0F:LX/0EbN;

    const/4 v0, 0x4

    invoke-static {p3, p0, v0}, LX/0EfP;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method public static final A00(Landroid/view/View;)F
    .locals 5

    invoke-static {p0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v4

    invoke-static {p0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    const v0, 0x3fe38e39

    div-float/2addr v1, v0

    sub-float/2addr v4, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v4, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v1, v0, 0x9

    rem-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, -0x1

    :cond_0
    mul-int/lit8 v0, v1, 0x9

    sub-int/2addr v2, v0

    int-to-float v1, v2

    div-float/2addr v1, v3

    cmpg-float v0, v4, v1

    if-gez v0, :cond_1

    return v1

    :cond_1
    return v4
.end method

.method public static final A01(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v1, v0, 0x9

    rem-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, -0x1

    :cond_0
    mul-int/lit8 v1, v1, 0x10

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le v1, v0, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public static A02(LX/0DoO;)Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object p0, p0, LX/0DoO;->A0D:LX/00gy;

    const v0, 0x7f0b1287

    invoke-virtual {p0, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0DoO;F)V
    .locals 4

    iget-object v1, p0, LX/0DoO;->A0B:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, p1

    float-to-double v2, v0

    invoke-static {v1}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    iget v0, p0, LX/0DoO;->A01:F

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int v2, v0

    const/4 v0, -0x1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, LX/0DoO;->A0A:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static A04(LX/0DoO;Z)V
    .locals 1

    iget-object p0, p0, LX/0DoO;->A0F:LX/0EbN;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/0EbN;->A03(FZ)V

    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p0, v1}, LX/0DoO;->A04(LX/0DoO;Z)V

    iget-object v0, p0, LX/0DoO;->A09:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, LX/0DoO;->A0G:LX/0Men;

    invoke-interface {v0}, LX/0Men;->ElP()V

    return-void
.end method

.method public final A06()V
    .locals 2

    iget-object v1, p0, LX/0DoO;->A0D:LX/00gy;

    const v0, 0x7f0b1287

    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {v1}, LX/00gy;->A12()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final A07(Landroidx/fragment/app/Fragment;ZZ)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0DoO;->A0D:LX/00gy;

    iget-boolean v0, v3, LX/00gy;->A0G:Z

    if-nez v0, :cond_0

    invoke-static {v3}, LX/00gz;->A01(LX/00gy;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/00dt;

    invoke-direct {v1, v3}, LX/00dt;-><init>(LX/00gy;)V

    const v0, 0x7f0b1287

    invoke-virtual {v1, p1, v0}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    const-string v0, "drawer_back_stack"

    invoke-virtual {v1, v0}, LX/00dt;->A0T(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00dt;->A00()I

    iget v0, p0, LX/0DoO;->A00:F

    invoke-static {p0, v0}, LX/0DoO;->A03(LX/0DoO;F)V

    iget-object v2, p0, LX/0DoO;->A0B:Landroid/view/ViewGroup;

    if-eqz p3, :cond_1

    const v0, -0x1f82a009

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0DoO;->A0F:LX/0EbN;

    iget-object v0, v1, LX/0EbN;->A0A:LX/0DoO;

    iget v0, v0, LX/0DoO;->A00:F

    invoke-virtual {v1, v0, p2}, LX/0EbN;->A03(FZ)V

    :goto_0
    invoke-virtual {v3}, LX/00gy;->A0Z()V

    iget-object v1, p0, LX/0DoO;->A09:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const-wide/16 v0, 0x3e8

    invoke-static {v2, v0, v1}, LX/0Yc5;->A08(Landroid/view/View;J)V

    :cond_0
    return-void

    :cond_1
    const v0, -0x27482c82

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_0
.end method

.method public final A08()Z
    .locals 5

    invoke-static {p0}, LX/0DoO;->A02(LX/0DoO;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Ltg;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    check-cast v1, LX/0Ltg;

    invoke-interface {v1}, LX/0Ltg;->EXg()Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    iget-object v3, p0, LX/0DoO;->A0F:LX/0EbN;

    iget-object v0, v3, LX/0EbN;->A08:LX/0DeZ;

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/0DeZ;->A01:D

    double-to-float v0, v1

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    invoke-virtual {v3, v1, v4}, LX/0EbN;->A03(FZ)V

    return v4

    :cond_1
    const/4 v4, 0x0

    return v4
.end method
