.class public abstract LX/0MoB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/000W;LX/0ZvP;LX/021P;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v1, 0x0

    const v0, 0x1ff417ac

    invoke-virtual {p1, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0olJ;

    invoke-direct {v0, v1, p0, p4, p2}, LX/0olJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method

.method public static final A01(LX/0ZvP;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    const v0, -0x28a1b8f6

    invoke-virtual {p0, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x308

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    throw v0
.end method

.method public static final A02(LX/021P;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/021P;->A4w:LX/0Rxi;

    iget-object v1, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0Pst;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0DMs;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x6e76d092

    const-string v0, "VowelCallEffects.endVoiceCall:foregroundInvisible"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x50c8d967

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    sget-object v0, LX/0Pst;->A00:LX/0Pst;

    invoke-static {p0, v0}, LX/0MoC;->A02(LX/021P;LX/0Tgs;)V

    :cond_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
