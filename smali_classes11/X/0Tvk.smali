.class public final LX/0Tvk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MA4;


# instance fields
.field public final synthetic A00:LX/0GGT;


# direct methods
.method public constructor <init>(LX/0GGT;)V
    .locals 0

    iput-object p1, p0, LX/0Tvk;->A00:LX/0GGT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FKC()V
    .locals 10

    iget-object v2, p0, LX/0Tvk;->A00:LX/0GGT;

    iget-object v1, v2, LX/0GGT;->A0P:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ctb;

    const/4 v8, 0x0

    iget-boolean v7, v0, LX/0Ctb;->A03:Z

    iget-wide v3, v0, LX/0Ctb;->A00:J

    iget-wide v5, v0, LX/0Ctb;->A01:J

    move v9, v8

    invoke-static/range {v3 .. v9}, LX/0Ctb;->A00(JJZZZ)LX/0Ctb;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v2, v8}, LX/0GGT;->A0E(LX/0GGT;Z)V

    invoke-static {v2}, LX/0GGT;->A0C(LX/0GGT;)V

    return-void
.end method

.method public final FKD(Z)V
    .locals 9

    iget-object v0, p0, LX/0Tvk;->A00:LX/0GGT;

    iget-object v1, v0, LX/0GGT;->A0P:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ctb;

    iget-boolean v0, v0, LX/0Ctb;->A02:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ctb;

    iget-boolean v6, v0, LX/0Ctb;->A03:Z

    iget-boolean v7, v0, LX/0Ctb;->A02:Z

    iget-wide v2, v0, LX/0Ctb;->A00:J

    iget-wide v4, v0, LX/0Ctb;->A01:J

    move v8, p1

    invoke-static/range {v2 .. v8}, LX/0Ctb;->A00(JJZZZ)LX/0Ctb;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final FKE()V
    .locals 1

    iget-object v0, p0, LX/0Tvk;->A00:LX/0GGT;

    invoke-static {v0}, LX/0GGT;->A0B(LX/0GGT;)V

    return-void
.end method

.method public final FKF()V
    .locals 0

    return-void
.end method

.method public final FKG(II)V
    .locals 9

    iget-object v0, p0, LX/0Tvk;->A00:LX/0GGT;

    iget-object v1, v0, LX/0GGT;->A0P:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ctb;

    invoke-static {p1}, LX/03hu;->A01(I)J

    move-result-wide v4

    iget-boolean v6, v0, LX/0Ctb;->A03:Z

    iget-boolean v7, v0, LX/0Ctb;->A02:Z

    iget-wide v2, v0, LX/0Ctb;->A00:J

    iget-boolean v8, v0, LX/0Ctb;->A04:Z

    invoke-static/range {v2 .. v8}, LX/0Ctb;->A00(JJZZZ)LX/0Ctb;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final FKH()V
    .locals 0

    return-void
.end method

.method public final FKJ()V
    .locals 9

    iget-object v3, p0, LX/0Tvk;->A00:LX/0GGT;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0GGT;->A0T:Z

    iget-object v1, v3, LX/0GGT;->A01:Landroid/os/Handler;

    iget-object v0, v3, LX/0GGT;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/0GGT;->A0D:LX/0NQI;

    iput-boolean v2, v0, LX/0NQI;->A01:Z

    iget-object v1, v3, LX/0GGT;->A0P:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ctb;

    const/4 v7, 0x1

    iget-boolean v6, v0, LX/0Ctb;->A03:Z

    iget-wide v2, v0, LX/0Ctb;->A00:J

    iget-wide v4, v0, LX/0Ctb;->A01:J

    iget-boolean v8, v0, LX/0Ctb;->A04:Z

    invoke-static/range {v2 .. v8}, LX/0Ctb;->A00(JJZZZ)LX/0Ctb;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final FKK()V
    .locals 9

    iget-object v0, p0, LX/0Tvk;->A00:LX/0GGT;

    iget-object v1, v0, LX/0GGT;->A0P:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ctb;

    const/4 v7, 0x0

    iget-boolean v6, v0, LX/0Ctb;->A03:Z

    iget-wide v2, v0, LX/0Ctb;->A00:J

    iget-wide v4, v0, LX/0Ctb;->A01:J

    move v8, v7

    invoke-static/range {v2 .. v8}, LX/0Ctb;->A00(JJZZZ)LX/0Ctb;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final FKL(I)V
    .locals 9

    iget-object v0, p0, LX/0Tvk;->A00:LX/0GGT;

    iget-object v1, v0, LX/0GGT;->A0P:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ctb;

    invoke-static {p1}, LX/03hu;->A01(I)J

    move-result-wide v2

    iget-boolean v6, v0, LX/0Ctb;->A03:Z

    iget-boolean v7, v0, LX/0Ctb;->A02:Z

    iget-wide v4, v0, LX/0Ctb;->A01:J

    iget-boolean v8, v0, LX/0Ctb;->A04:Z

    invoke-static/range {v2 .. v8}, LX/0Ctb;->A00(JJZZZ)LX/0Ctb;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method
