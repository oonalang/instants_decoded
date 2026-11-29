.class public final LX/0FFh;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0DgT;

.field public final synthetic A03:LX/0DZk;

.field public final synthetic A04:LX/0S0M;

.field public final synthetic A05:LX/0BWb;


# direct methods
.method public constructor <init>(LX/0DgT;LX/0DZk;LX/0S0M;LX/0BWb;FI)V
    .locals 0

    iput-object p2, p0, LX/0FFh;->A03:LX/0DZk;

    iput-object p1, p0, LX/0FFh;->A02:LX/0DgT;

    iput-object p3, p0, LX/0FFh;->A04:LX/0S0M;

    iput p5, p0, LX/0FFh;->A00:F

    iput-object p4, p0, LX/0FFh;->A05:LX/0BWb;

    iput p6, p0, LX/0FFh;->A01:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget-object v0, p0, LX/0FFh;->A03:LX/0DZk;

    invoke-virtual {v0}, LX/0DZk;->A03()LX/0DBe;

    move-result-object v5

    iget-object v0, p0, LX/0FFh;->A02:LX/0DgT;

    invoke-virtual {v5, v0}, LX/0DBe;->A0D(LX/0DgT;)V

    iget v0, p0, LX/0FFh;->A00:F

    iget-object v4, p0, LX/0FFh;->A05:LX/0BWb;

    iget v3, p0, LX/0FFh;->A01:I

    float-to-double v1, v0

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v2, v0}, LX/0DBe;->A0C(DZ)V

    const/4 v1, 0x5

    new-instance v0, LX/05E2;

    invoke-direct {v0, v4, v3, v1}, LX/05E2;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v5, v0}, LX/0DBe;->A0E(LX/0LxS;)V

    invoke-virtual {v5}, LX/0DBe;->A08()V

    iget-object v1, p0, LX/0FFh;->A04:LX/0S0M;

    sget-object v0, LX/0S0M;->A08:Landroid/view/animation/AccelerateInterpolator;

    iget-object v0, v1, LX/0S0M;->A07:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
