.class public final LX/0QBx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/14dz;

.field public final synthetic A04:LX/0PSh;


# direct methods
.method public constructor <init>(LX/0PSh;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, LX/0QBx;->A04:LX/0PSh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0QBx;->A03:LX/14dz;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0QBx;->A02:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0QBx;->A03:LX/14dz;

    invoke-interface {v3}, LX/14dz;->DzH()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QBx;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput v2, p0, LX/0QBx;->A00:I

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QBx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QBx;->A00()V

    :cond_0
    iput-boolean v2, p0, LX/0QBx;->A01:Z

    return-void
.end method

.method public final A01()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0QBx;->A01:Z

    iget-object v2, p0, LX/0QBx;->A03:LX/14dz;

    invoke-interface {v2}, LX/14dz;->DzH()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0QBx;->A04:LX/0PSh;

    iget-boolean v0, v0, LX/0PSh;->A01:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/0QBx;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0QBx;->A00:I

    iget-object v3, p0, LX/0QBx;->A02:Landroid/os/Handler;

    new-instance v2, LX/0cln;

    invoke-direct {v2, p0}, LX/0cln;-><init>(LX/0QBx;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0QBx;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, LX/0QBx;->A00:I

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QBx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QBx;->A01()V

    return-void
.end method
