.class public final LX/0iny;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/085W;

.field public A02:LX/085W;

.field public A03:Ljava/lang/Long;

.field public final A04:Ljava/lang/Runnable;

.field public final A05:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0ntF;

    invoke-direct {v0, p0}, LX/0ntF;-><init>(LX/0iny;)V

    iput-object v0, p0, LX/0iny;->A05:Ljava/lang/Runnable;

    new-instance v0, LX/0ntD;

    invoke-direct {v0, p0}, LX/0ntD;-><init>(LX/0iny;)V

    iput-object v0, p0, LX/0iny;->A04:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/085X;FF)LX/085W;
    .locals 3

    new-instance v2, LX/085W;

    invoke-direct {v2, p1, p0}, LX/085W;-><init>(LX/0Od9;Ljava/lang/Object;)V

    new-instance v1, LX/0Tn2;

    invoke-direct {v1, p2}, LX/0Tn2;-><init>(F)V

    const v0, 0x3e851eb8    # 0.26f

    invoke-virtual {v1, v0}, LX/0Tn2;->A02(F)V

    const v0, 0x4376bd77

    invoke-virtual {v1, v0}, LX/0Tn2;->A03(F)V

    iput-object v1, v2, LX/085W;->A01:LX/0Tn2;

    sget-object v0, LX/0VB3;->A0C:LX/085X;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, v2, LX/0VB3;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0VB3;->A00:F

    :cond_0
    iput p3, v2, LX/0VB3;->A04:F

    invoke-virtual {v2}, LX/0VB3;->A03()V

    return-object v2
.end method


# virtual methods
.method public final A01(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0iny;->A00:Landroid/view/View;

    if-ne v0, p1, :cond_2

    iget-object v0, p0, LX/0iny;->A05:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0iny;->A04:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0iny;->A01:LX/085W;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0VB3;->A02()V

    :cond_0
    iget-object v0, p0, LX/0iny;->A02:LX/085W;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0VB3;->A02()V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/0iny;->A01:LX/085W;

    iput-object v2, p0, LX/0iny;->A02:LX/085W;

    const v0, -0x4365c156

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v0, 0x1ab0c412

    invoke-static {p1, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iput-object v2, p0, LX/0iny;->A00:Landroid/view/View;

    :cond_2
    return-void
.end method
