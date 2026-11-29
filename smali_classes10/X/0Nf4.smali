.class public final LX/0Nf4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static A01:Z

.field public static final A02:LX/0Nf4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Nf4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Nf4;->A02:LX/0Nf4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget v0, LX/0Nf4;->A00:I

    if-gtz v0, :cond_0

    invoke-static {p0}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v0

    :cond_0
    return v0
.end method

.method public static final A01(Landroid/content/Context;IZ)I
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {p0, v2, v2}, LX/0Nf4;->A03(Landroid/content/Context;ZZ)I

    move-result v0

    if-gt p1, v0, :cond_0

    move v0, p1

    :cond_0
    if-ge v0, v1, :cond_1

    move v0, v1

    :cond_1
    if-eqz p2, :cond_2

    const-wide/high16 p0, 0x3fe0000000000000L    # 0.5

    :goto_0
    int-to-double v1, v0

    mul-double/2addr v1, p0

    double-to-int v0, v1

    return v0

    :cond_2
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    goto :goto_0
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)I
    .locals 4

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x840c3b006c0343L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v2

    invoke-static {p0}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0EsF;->A00(D)I

    move-result v0

    if-eqz p2, :cond_0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    :goto_0
    int-to-double v1, v0

    mul-double/2addr v1, v3

    double-to-int v0, v1

    return v0

    :cond_0
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    goto :goto_0
.end method

.method public static final A03(Landroid/content/Context;ZZ)I
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0Nf4;->A02:LX/0Nf4;

    if-eqz p2, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_0
    invoke-virtual {v2, p0, v0, v1}, LX/0Nf4;->A05(Landroid/content/Context;D)I

    move-result v0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    invoke-virtual {v2, p0, v0, v1}, LX/0Nf4;->A06(Landroid/content/Context;D)I

    move-result v0

    return v0

    :cond_1
    const-wide v0, 0x3fe6c083126e978dL    # 0.711

    goto :goto_0
.end method

.method public static final A04(Landroid/view/View;LX/0Nf4;D)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0, p2, p3}, LX/0Nf4;->A05(Landroid/content/Context;D)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A05(Landroid/content/Context;D)I
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget v0, LX/0Nf4;->A00:I

    if-gtz v0, :cond_0

    sget-boolean v0, LX/0Nf4;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0Nf4;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, p2

    double-to-int v2, v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070092

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-le v2, v0, :cond_1

    return v0

    :cond_0
    invoke-static {p1}, LX/0Nf4;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, p2

    double-to-int v2, v0

    :cond_1
    return v2
.end method

.method public final A06(Landroid/content/Context;D)I
    .locals 4

    sget v0, LX/0Nf4;->A00:I

    if-gtz v0, :cond_0

    sget-boolean v0, LX/0Nf4;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0Nf4;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, p2

    double-to-int v2, v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070092

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    if-le v2, v3, :cond_1

    :goto_0
    invoke-static {p1}, LX/0Nf4;->A00(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070012

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {p1}, LX/0137;->A0H(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {p1}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    if-le v3, v2, :cond_2

    return v2

    :cond_0
    invoke-static {p1}, LX/0Nf4;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, p2

    double-to-int v2, v0

    :cond_1
    move v3, v2

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final A07(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-wide v0, 0x3fe6c083126e978dL    # 0.711

    invoke-static {p1, p0, v0, v1}, LX/0Nf4;->A04(Landroid/view/View;LX/0Nf4;D)V

    return-void
.end method
