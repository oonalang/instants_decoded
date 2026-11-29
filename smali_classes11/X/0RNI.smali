.class public final LX/0RNI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bdm;
.implements LX/0bmm;
.implements LX/0bA6;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0RPN;

.field public A03:LX/0RNY;

.field public A04:LX/0PPg;

.field public A05:LX/0QKD;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final ATN(LX/0bom;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RNI;->A03:LX/0RNY;

    invoke-virtual {v0, p1}, LX/0RNY;->ATN(LX/0bom;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RNI;->A09:Z

    return-void
.end method

.method public final CCF(Ljava/lang/Long;)LX/0bqm;
    .locals 4

    iget-object v1, p0, LX/0RNI;->A03:LX/0RNY;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v0}, LX/0RNY;->CCG(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0bqm;

    move-result-object v2

    iget-object v3, p0, LX/0RNI;->A02:LX/0RPN;

    invoke-interface {v2}, LX/0bqm;->getTexture()LX/0PZZ;

    move-result-object v0

    iput-object v0, v3, LX/0RPN;->A04:LX/0PZZ;

    invoke-interface {v2}, LX/0bqm;->Ds8()LX/0PPg;

    move-result-object v0

    iput-object v0, v3, LX/0RPN;->A05:LX/0PPg;

    invoke-interface {v2}, LX/0bqm;->getTimestamp()J

    move-result-wide v0

    iput-wide v0, v3, LX/0RPN;->A03:J

    invoke-interface {v2}, LX/0bqm;->EDD()Z

    move-result v0

    iput-boolean v0, v3, LX/0RPN;->A08:Z

    invoke-interface {v2}, LX/0bqm;->Buy()I

    move-result v0

    iput v0, v3, LX/0RPN;->A01:I

    invoke-interface {v2}, LX/0bqm;->Cs3()I

    move-result v0

    iput v0, v3, LX/0RPN;->A02:I

    invoke-interface {v2}, LX/0bqm;->ELs()Z

    move-result v0

    iput-boolean v0, v3, LX/0RPN;->A09:Z

    invoke-interface {v2}, LX/0bqm;->EKF()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0RPN;->A0B:Ljava/lang/Boolean;

    invoke-interface {v2}, LX/0bqm;->DfE()LX/0HkE;

    move-result-object v0

    iput-object v0, v3, LX/0RPN;->A0A:LX/0HkE;

    invoke-interface {v2}, LX/0bqm;->Ds8()LX/0PPg;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0RNI;->A04:LX/0PPg;

    iget-object v0, v2, LX/0PPg;->A03:[F

    invoke-virtual {v1, v0}, LX/0PPg;->A02([F)V

    iget-object v0, v2, LX/0PPg;->A02:[F

    invoke-virtual {v1, v0}, LX/0PPg;->A01([F)V

    :cond_0
    iget-object v0, p0, LX/0RNI;->A04:LX/0PPg;

    iput-object v0, v3, LX/0RPN;->A05:LX/0PPg;

    return-object v3
.end method

.method public final synthetic CCG(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0bqm;
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, LX/0RNI;->CCF(Ljava/lang/Long;)LX/0bqm;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, LX/0RNI;->CCF(Ljava/lang/Long;)LX/0bqm;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CQM()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic CQN(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, LX/0RNI;->CCF(Ljava/lang/Long;)LX/0bqm;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, LX/0RNI;->CCF(Ljava/lang/Long;)LX/0bqm;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Dzm()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E3Z(LX/0Pp9;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic FBM()V
    .locals 0

    return-void
.end method

.method public final synthetic FBN()V
    .locals 0

    return-void
.end method

.method public final synthetic FBO()V
    .locals 0

    return-void
.end method

.method public final synthetic FBS()V
    .locals 0

    return-void
.end method

.method public final synthetic GQ3(LX/0NHw;)V
    .locals 0

    return-void
.end method

.method public final detach()V
    .locals 7

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0RNI;->A09:Z

    iput-boolean v2, p0, LX/0RNI;->A08:Z

    iget-object v6, p0, LX/0RNI;->A05:LX/0QKD;

    if-eqz v6, :cond_1

    iget-wide v4, p0, LX/0RNI;->A01:J

    iget-wide v0, p0, LX/0RNI;->A00:J

    iget-object v3, v6, LX/0QKD;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {v6, v4, v5, v0, v1}, LX/0QKD;->A04(LX/0QKD;JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/0QKD;->A0G:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v6, LX/0QKD;->A0G:Z

    sget-object v2, LX/0009;->A04:Ljava/lang/Integer;

    iget-wide v0, v6, LX/0QKD;->A00:J

    invoke-static {v6, v2, v0, v1}, LX/0QKD;->A01(LX/0QKD;Ljava/lang/Integer;J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    :goto_0
    monitor-exit v3

    :cond_1
    iget-object v0, p0, LX/0RNI;->A03:LX/0RNY;

    invoke-virtual {v0}, LX/0RNY;->detach()V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
