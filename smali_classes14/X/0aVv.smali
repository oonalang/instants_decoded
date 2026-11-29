.class public final LX/0aVv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0Xe6;

.field public final synthetic A02:LX/0agx;

.field public final synthetic A03:LX/0GVI;

.field public final synthetic A04:LX/05sv;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Xe6;LX/0agx;LX/0GVI;LX/05sv;)V
    .locals 0

    iput-object p5, p0, LX/0aVv;->A04:LX/05sv;

    iput-object p1, p0, LX/0aVv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0aVv;->A01:LX/0Xe6;

    iput-object p3, p0, LX/0aVv;->A02:LX/0agx;

    iput-object p4, p0, LX/0aVv;->A03:LX/0GVI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 8

    iget-object v0, p0, LX/0aVv;->A04:LX/05sv;

    const/4 v6, 0x0

    iput-boolean v6, v0, LX/05sv;->A00:Z

    iget-object v0, p0, LX/0aVv;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v0, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106ac001c22edL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0aVv;->A01:LX/0Xe6;

    iget-object v2, v5, LX/0Xe6;->A00:Landroid/view/View;

    const/4 v0, 0x1

    new-array v1, v0, [F

    const/high16 v0, 0x40a00000    # 5.0f

    aput v0, v1, v6

    const-string/jumbo v0, "translationY"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v0, 0xc8

    invoke-virtual {v4, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v3, p0, LX/0aVv;->A02:LX/0agx;

    iget-object v2, p0, LX/0aVv;->A03:LX/0GVI;

    const/4 v1, 0x3

    new-instance v0, LX/0BVf;

    invoke-direct {v0, v1, v5, v2, v3}, LX/0BVf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    return-void

    :cond_0
    iget-object v2, p0, LX/0aVv;->A02:LX/0agx;

    iget-object v1, p0, LX/0aVv;->A01:LX/0Xe6;

    iget-object v0, v1, LX/0Xe6;->A01:Landroid/view/View;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0aVv;->A03:LX/0GVI;

    invoke-virtual {v0}, LX/0GVI;->A05()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_1
    const/4 v3, 0x1

    move v4, v3

    invoke-static/range {v1 .. v7}, LX/0agx;->A0U(LX/0Xe6;LX/0agx;ZZZZZ)V

    return-void
.end method
