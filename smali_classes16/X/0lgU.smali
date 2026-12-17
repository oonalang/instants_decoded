.class public final LX/0lgU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/0R7H;

.field public final synthetic A02:LX/0R7H;

.field public final synthetic A03:LX/0R7H;

.field public final synthetic A04:LX/0Zyk;

.field public final synthetic A05:LX/0MlL;

.field public final synthetic A06:LX/0Igu;

.field public final synthetic A07:LX/0doR;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0R7H;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0MlL;LX/0Igu;LX/0doR;)V
    .locals 0

    iput-object p6, p0, LX/0lgU;->A05:LX/0MlL;

    iput-object p7, p0, LX/0lgU;->A06:LX/0Igu;

    iput-object p8, p0, LX/0lgU;->A07:LX/0doR;

    iput-object p2, p0, LX/0lgU;->A02:LX/0R7H;

    iput-object p3, p0, LX/0lgU;->A01:LX/0R7H;

    iput-object p4, p0, LX/0lgU;->A03:LX/0R7H;

    iput-object p1, p0, LX/0lgU;->A00:Landroid/os/Handler;

    iput-object p5, p0, LX/0lgU;->A04:LX/0Zyk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 1

    iget-object v0, p0, LX/0lgU;->A07:LX/0doR;

    invoke-virtual {v0}, LX/0doR;->A00()V

    return-void
.end method

.method public final F99(LX/000W;)V
    .locals 2

    iget-object v0, p0, LX/0lgU;->A05:LX/0MlL;

    invoke-virtual {v0}, LX/0MlL;->A01()V

    iget-object v0, p0, LX/0lgU;->A06:LX/0Igu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Igu;->A00()V

    :cond_0
    iget-object v0, p0, LX/0lgU;->A07:LX/0doR;

    invoke-virtual {v0}, LX/0doR;->A00()V

    iget-object v0, p0, LX/0lgU;->A02:LX/0R7H;

    invoke-virtual {v0}, LX/0R7H;->A01()V

    iget-object v0, p0, LX/0lgU;->A01:LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v1, v0, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0lgU;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, LX/0lgU;->A03:LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v0, v0, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    return-void
.end method

.method public final FIz(LX/000W;)V
    .locals 3

    iget-object v2, p0, LX/0lgU;->A04:LX/0Zyk;

    const/16 v1, 0x8a

    new-instance v0, LX/0ObI;

    invoke-direct {v0, v1}, LX/0ObI;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final bridge FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final FR6(LX/000W;)V
    .locals 1

    iget-object v0, p0, LX/0lgU;->A07:LX/0doR;

    invoke-virtual {v0}, LX/0doR;->A00()V

    return-void
.end method
