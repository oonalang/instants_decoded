.class public final LX/0UzN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0ROE;

.field public final synthetic A02:LX/0VeA;

.field public final synthetic A03:LX/0EpE;

.field public final synthetic A04:LX/05su;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0ROE;LX/0VeA;LX/0EpE;LX/05su;)V
    .locals 0

    iput-object p5, p0, LX/0UzN;->A04:LX/05su;

    iput-object p1, p0, LX/0UzN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0UzN;->A01:LX/0ROE;

    iput-object p3, p0, LX/0UzN;->A02:LX/0VeA;

    iput-object p4, p0, LX/0UzN;->A03:LX/0EpE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 8

    iget-object v0, p0, LX/0UzN;->A04:LX/05su;

    const/4 v6, 0x0

    iput-boolean v6, v0, LX/05su;->A00:Z

    iget-object v0, p0, LX/0UzN;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106a2001c229bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0UzN;->A01:LX/0ROE;

    iget-object v2, v5, LX/0ROE;->A00:Landroid/view/View;

    const/4 v4, 0x1

    new-array v1, v4, [F

    const/high16 v0, 0x40a00000    # 5.0f

    aput v0, v1, v6

    const-string/jumbo v0, "translationY"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v2, p0, LX/0UzN;->A02:LX/0VeA;

    iget-object v1, p0, LX/0UzN;->A03:LX/0EpE;

    new-instance v0, LX/0536;

    invoke-direct {v0, v4, v5, v1, v2}, LX/0536;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    return-void

    :cond_0
    iget-object v2, p0, LX/0UzN;->A02:LX/0VeA;

    iget-object v1, p0, LX/0UzN;->A01:LX/0ROE;

    iget-object v0, v1, LX/0ROE;->A01:Landroid/view/View;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0UzN;->A03:LX/0EpE;

    invoke-virtual {v0}, LX/0EpE;->A0G()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_1
    const/4 v3, 0x1

    move v4, v3

    invoke-static/range {v1 .. v7}, LX/0VeA;->A0W(LX/0ROE;LX/0VeA;ZZZZZ)V

    return-void
.end method
