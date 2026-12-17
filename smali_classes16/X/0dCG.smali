.class public final LX/0dCG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/view/ViewGroup;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:Lcom/facebook/compose/view/MetaComposeView;

.field public A06:LX/0lpO;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0cGr;

.field public A09:LX/0ZiS;

.field public A0A:Ljava/lang/Runnable;

.field public A0B:Ljava/lang/String;

.field public A0C:Z


# direct methods
.method public static final A00(LX/0dCG;Z)V
    .locals 4

    iget-object v1, p0, LX/0dCG;->A09:LX/0ZiS;

    iget v3, p0, LX/0dCG;->A00:F

    iget-boolean v2, p0, LX/0dCG;->A0C:Z

    iget v0, p0, LX/0dCG;->A01:F

    mul-float/2addr v3, v0

    iget-object v0, v1, LX/0ZiS;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    new-instance v1, LX/096i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/096i;->A01:Z

    iput v3, v1, LX/096i;->A00:F

    iput-boolean v2, v1, LX/096i;->A02:Z

    iput-boolean v0, v1, LX/096i;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0dCG;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0dCG;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/0dCG;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0dCG;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f3l;->A00(Lcom/instagram/common/session/UserSession;)LX/0WtO;

    move-result-object v1

    iget-object v0, p0, LX/0dCG;->A06:LX/0lpO;

    invoke-virtual {v1, v0}, LX/0WtO;->A04(LX/0lpO;)V

    iget-object v0, p0, LX/0dCG;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096i;

    iget-boolean v0, v0, LX/096i;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0dCG;->A00(LX/0dCG;Z)V

    :cond_0
    return-void
.end method
