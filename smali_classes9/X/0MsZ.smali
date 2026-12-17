.class public final LX/0MsZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MsZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MsZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MsZ;->A00:LX/0MsZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;II)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v0, p1, :cond_2

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-ne v0, p2, :cond_2

    :cond_1
    return-void

    :cond_2
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)LX/0GKD;
    .locals 6

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-gt p4, p5, :cond_4

    invoke-static {p3}, LX/0Uc5;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0212;->A01(Landroid/content/res/Configuration;Landroid/content/res/Resources;)I

    move-result v4

    invoke-static {p3}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8109fd005539e2L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    const/4 v3, 0x0

    if-nez v5, :cond_0

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {p2, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v3, v0

    :cond_0
    invoke-static {p3}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    sget-object v2, LX/0Uc5;->A02:LX/0Uc5;

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0}, LX/0Uc5;->A0M(Landroid/app/Activity;Ljava/lang/Integer;)I

    move-result v0

    if-lez v0, :cond_2

    :goto_1
    move v0, v3

    :goto_2
    add-int/2addr v4, v3

    new-instance v2, LX/0GKD;

    invoke-direct {v2, v0, v1, v4, v1}, LX/0GKD;-><init>(IIII)V

    return-object v2

    :cond_1
    invoke-static {p2}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, LX/04wA;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    add-int v0, v4, v3

    goto :goto_2

    :cond_3
    invoke-static {p3}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A15(Landroid/content/Context;)Z

    move-result v5

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-static {p2, p3, v0, p4, p5}, LX/0Uc5;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;II)LX/0GKD;

    move-result-object v2

    return-object v2
.end method
