.class public final LX/0A3e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/07Ox;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/07Ox;)V
    .locals 0

    iput-object p2, p0, LX/0A3e;->A01:LX/07Ox;

    iput-object p1, p0, LX/0A3e;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0A3e;->A01:LX/07Ox;

    iget-boolean v0, v3, LX/07Ox;->A07:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/07Ox;->A09:Z

    iget-object v1, p0, LX/0A3e;->A00:Landroid/view/View;

    const v0, -0x59203937

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    iget-object v0, v3, LX/07Ox;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qx3;

    invoke-virtual {v1}, LX/0Qx3;->A00()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v1, LX/0Qx3;->A01:Lcom/instagram/homecoming/stories/ui/FloatingStoriesCollapsedPillView;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0026;->A1K(Landroid/view/View;)V

    const v0, -0x1a7e8053

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    :cond_0
    return-void
.end method
