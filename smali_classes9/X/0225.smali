.class public final LX/0225;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:I

.field public final synthetic A02:LX/0NaR;

.field public final synthetic A03:LX/0UpQ;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0NaR;LX/0UpQ;Ljava/util/concurrent/atomic/AtomicBoolean;IZ)V
    .locals 0

    iput-object p3, p0, LX/0225;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean p5, p0, LX/0225;->A05:Z

    iput-object p2, p0, LX/0225;->A03:LX/0UpQ;

    iput p4, p0, LX/0225;->A01:I

    iput-object p1, p0, LX/0225;->A02:LX/0NaR;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0225;->A00:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-boolean v0, p0, LX/0225;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0225;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0225;->A05:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0225;->A03:LX/0UpQ;

    iget v0, p0, LX/0225;->A01:I

    add-int/lit8 v1, v0, 0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0UpQ;->A02(ILjava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0225;->A02:LX/0NaR;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0NaR;->A09(LX/0NaR;Z)V

    return-void
.end method
