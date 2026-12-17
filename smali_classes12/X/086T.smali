.class public abstract LX/086T;
.super LX/0872;
.source ""

# interfaces
.implements LX/06ln;


# instance fields
.field public final A00:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/007u;-><init>()V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/086T;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public static final synthetic A09(Landroid/os/Bundle;LX/086T;)V
    .locals 0

    invoke-super {p1, p0}, LX/007u;->A2s(Landroid/os/Bundle;)V

    return-void
.end method

.method public static A0A(LX/007u;I)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v0, p0, LX/007u;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    int-to-double v0, v1

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v0, v4

    double-to-int v3, v0

    int-to-double v1, v2

    mul-double/2addr v1, v4

    double-to-int v0, v1

    invoke-virtual {p1, v3, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x27faad90

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/06ji;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/06ji;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/06ji;->D3C()LX/08fd;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    const/16 v1, 0xa

    new-instance v0, LX/0opc;

    invoke-direct {v0, v1, p1, p0}, LX/0opc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :goto_0
    const v0, 0x4e7584bb

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    invoke-super {p0, p1}, LX/007u;->A2s(Landroid/os/Bundle;)V

    goto :goto_0
.end method

.method public final A34(LX/00gy;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p1, LX/00gy;->A0G:Z

    if-nez v0, :cond_0

    new-instance v0, LX/00dt;

    invoke-direct {v0, p1}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {p0, v0, p2}, LX/0872;->A33(LX/00dt;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final DfS()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/086T;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public FJw(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/007u;->FJw(Landroid/os/Bundle;)V

    return-void
.end method
