.class public final LX/0Nrr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uah;


# instance fields
.field public final synthetic A00:LX/0Nb6;

.field public final synthetic A01:LX/05su;

.field public final synthetic A02:LX/06lq;

.field public final synthetic A03:LX/06lq;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0Nb6;LX/05su;LX/06lq;LX/06lq;Z)V
    .locals 0

    iput-object p2, p0, LX/0Nrr;->A01:LX/05su;

    iput-object p1, p0, LX/0Nrr;->A00:LX/0Nb6;

    iput-object p3, p0, LX/0Nrr;->A03:LX/06lq;

    iput-object p4, p0, LX/0Nrr;->A02:LX/06lq;

    iput-boolean p5, p0, LX/0Nrr;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EZY()V
    .locals 0

    return-void
.end method

.method public final F8d()V
    .locals 3

    iget-object v1, p0, LX/0Nrr;->A01:LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0Nrr;->A00:LX/0Nb6;

    iget-boolean v0, v2, LX/0Nb6;->A0a:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v0, p0, LX/0Nrr;->A03:LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Nrr;->A02:LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, v2, LX/0Nb6;->A0E:LX/0Qfm;

    if-eqz v1, :cond_1

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0Qfm;->A04:Ljava/lang/Long;

    :cond_1
    iget-object v1, v2, LX/0Nb6;->A17:LX/0MrP;

    iget-boolean v0, v1, LX/0MrP;->A0H:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0MrP;->A0I:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0Grb;->A02:LX/0Grb;

    invoke-static {v2, v0}, LX/0Nb6;->A0A(LX/0Nb6;LX/0Grb;)V

    :cond_2
    return-void
.end method

.method public final F8e()V
    .locals 3

    iget-boolean v0, p0, LX/0Nrr;->A04:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Nrr;->A01:LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0Nrr;->A00:LX/0Nb6;

    iget-boolean v0, v2, LX/0Nb6;->A0a:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v0, p0, LX/0Nrr;->A03:LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Nrr;->A02:LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v0, LX/0Grb;->A02:LX/0Grb;

    invoke-static {v2, v0}, LX/0Nb6;->A0A(LX/0Nb6;LX/0Grb;)V

    :cond_1
    return-void
.end method
