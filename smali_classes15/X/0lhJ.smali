.class public abstract LX/0lhJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/000W;LX/0Vij;LX/0mln;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v1, 0x0

    const v0, 0x1ff417ac

    invoke-virtual {p1, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_0
    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0iA2;

    invoke-direct {v0, v1, p0, p2, p4}, LX/0iA2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v2}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    throw v0
.end method

.method public static final A01(LX/0Vij;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    const v0, -0x28a1b8f6

    invoke-virtual {p0, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x480

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    throw v0
.end method

.method public static final A02(LX/0mln;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mln;->A4u:LX/0gFl;

    iget-object v1, v0, LX/0gFl;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0oca;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0Tne;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x6e76d092

    const-string v0, "VowelCallEffects.endVoiceCall:foregroundInvisible"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x50c8d967

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    sget-object v0, LX/0oca;->A00:LX/0oca;

    invoke-static {p0, v0}, LX/0Zcr;->A02(LX/0mln;LX/0xan;)V

    :cond_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
