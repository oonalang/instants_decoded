.class public final LX/0ZaB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;FI)V
    .locals 0

    iput p3, p0, LX/0ZaB;->$t:I

    iput-object p1, p0, LX/0ZaB;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0ZaB;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;F)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0ZaB;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0ZaB;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput p2, p0, LX/0ZaB;->A00:F

    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final ErA()V
    .locals 5

    iget v1, p0, LX/0ZaB;->$t:I

    iget-object v4, p0, LX/0ZaB;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    check-cast v4, Landroid/view/View;

    if-eq v1, v0, :cond_0

    iget v0, p0, LX/0ZaB;->A00:F

    float-to-int v0, v0

    neg-int v0, v0

    invoke-static {v4, v0}, LX/06fw;->A0j(Landroid/view/View;I)V

    return-void

    :cond_0
    iget v1, p0, LX/0ZaB;->A00:F

    const v0, -0x7c50854a

    invoke-static {v4, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    return-void

    :cond_1
    check-cast v4, Landroid/view/View;

    sget-object v0, LX/0CyP;->A0Y:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v2

    invoke-virtual {v2}, LX/0CyP;->A07()V

    const-wide/16 v0, 0xc3

    invoke-virtual {v2, v0, v1}, LX/0CyP;->A03(J)LX/0CyP;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, LX/0CyP;->A04(Landroid/animation/TimeInterpolator;)LX/0CyP;

    move-result-object v3

    const v2, 0x3f733333    # 0.95f

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, p0, LX/0ZaB;->A00:F

    invoke-virtual {v3, v2, v1, v0}, LX/0CyP;->A0L(FFF)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v2, v1, v0}, LX/0CyP;->A0M(FFF)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0CyP;->A0B(F)V

    invoke-virtual {v3}, LX/0CyP;->A08()V

    return-void
.end method
