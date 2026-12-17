.class public final LX/095W;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0DuQ;

.field public final synthetic A03:LX/0Dii;

.field public final synthetic A04:LX/0ioK;

.field public final synthetic A05:LX/0BR4;


# direct methods
.method public constructor <init>(LX/0DuQ;LX/0Dii;LX/0ioK;LX/0BR4;FI)V
    .locals 0

    iput-object p2, p0, LX/095W;->A03:LX/0Dii;

    iput-object p1, p0, LX/095W;->A02:LX/0DuQ;

    iput-object p3, p0, LX/095W;->A04:LX/0ioK;

    iput p5, p0, LX/095W;->A00:F

    iput-object p4, p0, LX/095W;->A05:LX/0BR4;

    iput p6, p0, LX/095W;->A01:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget-object v0, p0, LX/095W;->A03:LX/0Dii;

    invoke-virtual {v0}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v4

    iget-object v0, p0, LX/095W;->A02:LX/0DuQ;

    invoke-virtual {v4, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    iget v0, p0, LX/095W;->A00:F

    iget-object v3, p0, LX/095W;->A05:LX/0BR4;

    iget v2, p0, LX/095W;->A01:I

    float-to-double v0, v0

    invoke-virtual {v4, v0, v1}, LX/0DeZ;->A09(D)V

    const/4 v1, 0x4

    new-instance v0, LX/0HXd;

    invoke-direct {v0, v3, v2, v1}, LX/0HXd;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    invoke-virtual {v4}, LX/0DeZ;->A08()V

    iget-object v1, p0, LX/095W;->A04:LX/0ioK;

    sget-object v0, LX/0ioK;->A08:Landroid/view/animation/AccelerateInterpolator;

    iget-object v0, v1, LX/0ioK;->A07:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
