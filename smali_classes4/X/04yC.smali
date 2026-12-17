.class public final LX/04yC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/view/View;

.field public A04:LX/000W;

.field public A05:LX/00h5;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Lcom/instagram/model/reels/ReelItem;

.field public A08:LX/04Xc;

.field public A09:LX/03iU;

.field public A0A:LX/03iU;

.field public A0B:Ljava/lang/Integer;

.field public A0C:LX/17zb;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static final A00(LX/04yC;I)V
    .locals 3

    iget v0, p0, LX/04yC;->A01:I

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/04yC;->A09:LX/03iU;

    iget-object v0, v2, LX/03iU;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04yC;->A04:LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/03iU;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/04yC;->A05:LX/00h5;

    iget-object v0, v0, LX/00h5;->A00:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    iget v0, p0, LX/04yC;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/04yC;->A01:I

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/04yC;->A03:Landroid/view/View;

    new-instance v0, LX/06rP;

    invoke-direct {v0, p0, p1}, LX/06rP;-><init>(LX/04yC;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-boolean v0, p0, LX/04yC;->A0F:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04yC;->A0F:Z

    iget-object v0, p0, LX/04yC;->A0C:LX/17zb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/04yC;->A0C:LX/17zb;

    iget v0, p0, LX/04yC;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/04yC;->A01:I

    iput-object v1, p0, LX/04yC;->A07:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, LX/04yC;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04yC;->A04:LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    :cond_1
    return-void
.end method

.method public final bridge EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 0

    invoke-virtual {p0}, LX/04yC;->A01()V

    return-void
.end method

.method public final F99(LX/000W;)V
    .locals 1

    iget v0, p0, LX/04yC;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/04yC;->A01:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/04yC;->A0B:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04yC;->A0D:Z

    return-void
.end method

.method public final FIz(LX/000W;)V
    .locals 1

    iget-object v0, p0, LX/04yC;->A05:LX/00h5;

    iget-object v0, v0, LX/00h5;->A00:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public final bridge FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FR6(LX/000W;)V
    .locals 0

    return-void
.end method
