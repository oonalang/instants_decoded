.class public final LX/0NcB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0NaR;

.field public final synthetic A02:LX/0NaR;

.field public final synthetic A03:LX/0NaR;

.field public final synthetic A04:LX/0NaR;

.field public final synthetic A05:LX/0R7H;

.field public final synthetic A06:LX/021P;


# direct methods
.method public constructor <init>(LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0R7H;LX/021P;I)V
    .locals 0

    iput-object p1, p0, LX/0NcB;->A04:LX/0NaR;

    iput-object p2, p0, LX/0NcB;->A03:LX/0NaR;

    iput-object p3, p0, LX/0NcB;->A02:LX/0NaR;

    iput-object p6, p0, LX/0NcB;->A06:LX/021P;

    iput p7, p0, LX/0NcB;->A00:I

    iput-object p4, p0, LX/0NcB;->A01:LX/0NaR;

    iput-object p5, p0, LX/0NcB;->A05:LX/0R7H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LX/0NcB;->A04:LX/0NaR;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NcB;->A03:LX/0NaR;

    invoke-virtual {v0, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NcB;->A02:LX/0NaR;

    iget-object v0, p0, LX/0NcB;->A06:LX/021P;

    iget v1, p0, LX/0NcB;->A00:I

    invoke-static {v0, v1}, LX/0KEL;->A00(LX/021P;I)F

    move-result v0

    invoke-static {v2, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    iget-object v0, p0, LX/0NcB;->A01:LX/0NaR;

    invoke-static {v0, v1}, LX/0NaR;->A08(LX/0NaR;I)V

    iget-object v0, p0, LX/0NcB;->A05:LX/0R7H;

    invoke-virtual {v0}, LX/0R7H;->A00()V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
