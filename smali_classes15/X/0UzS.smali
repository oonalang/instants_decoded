.class public final LX/0UzS;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0WCB;

.field public A01:LX/0mln;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_VowelSubtitlesWrapper_render"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v4, p0, LX/0UzS;->A00:LX/0WCB;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    const v0, 0x2f28cce4

    invoke-virtual {p1, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_0
    iget-object v2, p0, LX/0UzS;->A01:LX/0mln;

    const/16 v0, 0x9c

    invoke-static {v0}, LX/0949;->A0y(I)LX/0BV7;

    move-result-object v1

    const/16 v0, 0x7d

    invoke-static {p1, v2, v1, v0, v5}, LX/0jdj;->A00(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xan;

    instance-of v0, v1, LX/0oca;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Tne;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Tne;

    iget-boolean v0, v1, LX/0Tne;->A00:Z

    if-eqz v0, :cond_1

    :cond_0
    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    throw v0

    :cond_1
    return-object v3
.end method
