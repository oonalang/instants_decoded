.class public final LX/0a2s;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0a2s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a2s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0a2s;->A00:LX/0a2s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 6

    invoke-static {p0, p1}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v0, v5}, LX/001K;->A1Q(II)Z

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    const v0, 0x64532fc1

    invoke-static {p1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_0
    invoke-static {p1}, LX/0Dhy;->A02(Landroid/view/View;)LX/0Cl2;

    move-result-object v1

    if-eqz v4, :cond_1

    invoke-static {p1}, LX/0061;->A02(Landroid/view/View;)F

    move-result v3

    :cond_1
    invoke-virtual {v1, v2, v3}, LX/0Cl2;->A0G(FF)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, LX/0125;->A02(I)F

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0Cl2;->A0H(FF)V

    invoke-virtual {v1, v5}, LX/0Cl2;->A06(Z)LX/0Cl2;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0cUk;

    invoke-direct {v0, v1, p1, p2}, LX/0cUk;-><init>(ILjava/lang/Object;Z)V

    iput-object v0, v2, LX/0Cl2;->A09:LX/0LqI;

    invoke-virtual {v2}, LX/0Cl2;->A08()V

    return-void
.end method

.method public static final A01(Landroid/view/View;Z)V
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/0Cl2;->A0Z:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, LX/0Cl2;->A07()V

    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    move-result v0

    invoke-virtual {v1, v0, v2}, LX/0Cl2;->A0F(FF)V

    invoke-virtual {v1}, LX/0Cl2;->A08()V

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0Cl2;->A07()V

    const v0, 0x77bdfbc3

    invoke-static {p0, v2, v0}, LX/0EOE;->A0A(Landroid/view/View;FI)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/app/Activity;Landroid/view/View;LX/0G7P;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v2, 0x42340000    # 45.0f

    invoke-static {p2}, LX/0Dhy;->A02(Landroid/view/View;)LX/0Cl2;

    move-result-object v1

    invoke-virtual {p2}, Landroid/view/View;->getRotation()F

    move-result v0

    invoke-virtual {v1, v0, v2}, LX/0Cl2;->A0F(FF)V

    invoke-virtual {v1}, LX/0Cl2;->A08()V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4, v6, v6}, Landroid/view/View;->measure(II)V

    invoke-static {p2}, LX/0879;->A1b(Landroid/view/View;)[I

    move-result-object v5

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07000e

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-static {v2}, LX/012B;->A04(Landroid/content/res/Resources;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v3, v1

    aget v2, v5, v6

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v2, v0

    aget v1, v5, v7

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v3

    invoke-virtual {p3, p2, v6, v2, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    sget-object v0, LX/0Cl2;->A0Y:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    move-result-object v2

    invoke-virtual {v2}, LX/0Cl2;->A07()V

    const-wide/16 v0, 0x1c2

    invoke-virtual {v2, v0, v1}, LX/0Cl2;->A03(J)LX/0Cl2;

    move-result-object v2

    const v1, 0x3fd9999a    # 1.7f

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v2, v0}, LX/0Cl2;->A04(Landroid/animation/TimeInterpolator;)LX/0Cl2;

    move-result-object v3

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v0}, LX/0Cl2;->A0E(FF)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3f733333    # 0.95f

    invoke-virtual {v3, v2, v1, v0}, LX/0Cl2;->A0L(FFF)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v2, v1, v0}, LX/0Cl2;->A0M(FFF)V

    const/high16 v1, 0x420c0000    # 35.0f

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-virtual {v3, v1, v0}, LX/0Cl2;->A0J(FF)V

    const/4 v1, 0x5

    new-instance v0, LX/0HuO;

    invoke-direct {v0, v4, v1}, LX/0HuO;-><init>(Landroid/view/View;I)V

    iput-object v0, v3, LX/0Cl2;->A09:LX/0LqI;

    invoke-virtual {v3}, LX/0Cl2;->A08()V

    :cond_0
    return-void
.end method
