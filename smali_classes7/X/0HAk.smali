.class public final LX/0HAk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdw;


# instance fields
.field public final synthetic A00:LX/0CjO;


# direct methods
.method public constructor <init>(LX/0CjO;)V
    .locals 0

    iput-object p1, p0, LX/0HAk;->A00:LX/0CjO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ez8(I)V
    .locals 3

    iget-object v2, p0, LX/0HAk;->A00:LX/0CjO;

    iget-object v1, v2, LX/0CjO;->A0F:LX/0oXe;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0oXe;->A0Q(IZ)V

    :cond_0
    iput p1, v2, LX/0CjO;->A04:I

    return-void
.end method

.method public final FJJ(I)V
    .locals 4

    iget-object v3, p0, LX/0HAk;->A00:LX/0CjO;

    iget-object v2, v3, LX/0CjO;->A0F:LX/0oXe;

    if-eqz v2, :cond_0

    iget v1, v3, LX/0CjO;->A04:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0oXe;->A0Q(IZ)V

    :cond_0
    iput p1, v3, LX/0CjO;->A03:I

    return-void
.end method

.method public final FM1(I)V
    .locals 2

    iget-object v0, p0, LX/0HAk;->A00:LX/0CjO;

    iget-object v1, v0, LX/0CjO;->A0F:LX/0oXe;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0oXe;->A0Q(IZ)V

    :cond_0
    return-void
.end method

.method public final FX5(Z)V
    .locals 3

    iget-object v2, p0, LX/0HAk;->A00:LX/0CjO;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0CjO;->A0J:Z

    iget-object v1, v2, LX/0CjO;->A07:Landroid/view/View;

    iget-object v0, v2, LX/0CjO;->A0D:LX/0Jwi;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final FX8()V
    .locals 2

    iget-object v1, p0, LX/0HAk;->A00:LX/0CjO;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0CjO;->A0J:Z

    return-void
.end method
