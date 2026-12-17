.class public final LX/0DwA;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0aEs;

.field public A01:LX/021P;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_VowelSubtitlesWrapper_render"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v4, p0, LX/0DwA;->A00:LX/0aEs;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    const v0, 0x2f28cce4

    invoke-virtual {p1, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v2, p0, LX/0DwA;->A01:LX/021P;

    const/16 v0, 0x4e

    invoke-static {v0}, LX/01I3;->A10(I)LX/0osd;

    move-result-object v1

    const/16 v0, 0x7d

    invoke-static {p1, v2, v1, v0, v5}, LX/0Lw5;->A00(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tgs;

    instance-of v0, v1, LX/0Pst;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0DMs;

    if-eqz v0, :cond_1

    check-cast v1, LX/0DMs;

    iget-boolean v0, v1, LX/0DMs;->A00:Z

    if-eqz v0, :cond_1

    :cond_0
    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0

    :cond_1
    return-object v3
.end method
