.class public final LX/0VbM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yLl;


# instance fields
.field public final synthetic A00:LX/0TiU;


# direct methods
.method public constructor <init>(LX/0TiU;)V
    .locals 0

    iput-object p1, p0, LX/0VbM;->A00:LX/0TiU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final El9(I)V
    .locals 0

    return-void
.end method

.method public final FBI(Landroid/view/View;I)V
    .locals 4

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0VbM;->A00:LX/0TiU;

    invoke-static {v0}, LX/0TiU;->A01(LX/0TiU;)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, LX/0VbM;->A00:LX/0TiU;

    iget-object v1, v2, LX/0TiU;->A03:Landroid/view/View;

    if-eq v1, p1, :cond_2

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0TiU;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iput-object p1, v2, LX/0TiU;->A03:Landroid/view/View;

    iget-object v0, v2, LX/0TiU;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    iget v0, v2, LX/0TiU;->A01:I

    if-nez v0, :cond_4

    if-lez p2, :cond_4

    iget-object v0, v2, LX/0TiU;->A04:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    sub-int/2addr v1, p2

    const/4 v0, 0x0

    if-ge v1, v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    iput v1, v2, LX/0TiU;->A01:I

    :cond_4
    iget-object v1, v2, LX/0TiU;->A08:LX/0NNt;

    sget-object v0, LX/0IEc;->A00:LX/0IEc;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0IEe;->A00:LX/0IEe;

    iput-object v0, v2, LX/0TiU;->A08:LX/0NNt;

    invoke-static {v2}, LX/0TiU;->A02(LX/0TiU;)V

    iget-object v3, v2, LX/0TiU;->A04:Landroid/view/Window;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f080a34

    invoke-virtual {v3, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x1

    const v0, -0x22acfd49

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    const v0, 0x1030002

    invoke-virtual {v3, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0E(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-static {v2, v0, v1}, LX/012O;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    :cond_5
    return-void
.end method

.method public final FBP(Landroid/view/View;LX/05dm;)V
    .locals 0

    return-void
.end method
