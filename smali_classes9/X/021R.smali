.class public final LX/021R;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic A00:LX/0Ijc;

.field public final synthetic A01:LX/0Gl6;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0Ijc;LX/0Gl6;Z)V
    .locals 0

    iput-object p1, p0, LX/021R;->A00:LX/0Ijc;

    iput-boolean p3, p0, LX/021R;->A02:Z

    iput-object p2, p0, LX/021R;->A01:LX/0Gl6;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v3, p0, LX/021R;->A00:LX/0Ijc;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0Ijc;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Ijc;->A01:Landroid/animation/ValueAnimator;

    iget-object v2, v3, LX/0Ijc;->A02:LX/0Ueg;

    if-eqz v2, :cond_0

    iget-boolean v1, p0, LX/021R;->A02:Z

    iget-object v0, p0, LX/021R;->A01:LX/0Gl6;

    invoke-interface {v2, v0, v1}, LX/0Ueg;->Av4(LX/0Gl6;Z)V

    :cond_0
    iget-object v1, v3, LX/0Ijc;->A02:LX/0Ueg;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Ueg;->GhA(F)V

    :cond_1
    iget-object v1, v3, LX/0Ijc;->A02:LX/0Ueg;

    if-eqz v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/0Ueg;->Gg6(F)V

    :cond_2
    iget-object v1, v3, LX/0Ijc;->A02:LX/0Ueg;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/021R;->A02:Z

    invoke-interface {v1, v0}, LX/0Ueg;->F8U(Z)V

    :cond_3
    return-void
.end method
