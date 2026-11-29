.class public final LX/0fbZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0TiF;

.field public final synthetic A01:LX/0XkR;


# direct methods
.method public constructor <init>(LX/0TiF;LX/0XkR;)V
    .locals 0

    iput-object p2, p0, LX/0fbZ;->A01:LX/0XkR;

    iput-object p1, p0, LX/0fbZ;->A00:LX/0TiF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0fbZ;->A01:LX/0XkR;

    iget-object v0, v1, LX/0XkR;->A04:LX/0TiF;

    iget-object v3, p0, LX/0fbZ;->A00:LX/0TiF;

    if-ne v0, v3, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0XkR;->A04:LX/0TiF;

    iput-object v0, v1, LX/0XkR;->A06:Ljava/lang/String;

    iget-object v2, v3, LX/0TiF;->A02:Landroid/view/View;

    iget-object v0, v3, LX/0TiF;->A01:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const v0, -0x5ba2cb23

    invoke-static {v2, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    const/high16 v1, 0x42b40000    # 90.0f

    const v0, 0x7112893b

    invoke-static {v2, v1, v0}, LX/0EOE;->A0C(Landroid/view/View;FI)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->rotationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0euo;

    invoke-direct {v0, v3}, LX/0euo;-><init>(LX/0TiF;)V

    invoke-static {v1, v0}, LX/0861;->A1A(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/0TiF;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v1

    iget-object v0, v3, LX/0TiF;->A03:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    :cond_0
    return-void
.end method
