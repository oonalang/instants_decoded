.class public abstract LX/0RZO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dBD;LX/0Xi0;LX/0aH1;)LX/0aH1;
    .locals 3

    invoke-static {p0}, LX/0YcC;->A03(LX/0dBD;)LX/0ayu;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0YcC;->A0C(LX/0dBD;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "CommitContainer can only be gotten from the UI Thread"

    invoke-static {v0}, LX/0YB7;->A02(Ljava/lang/String;)V

    iget-object v0, v1, LX/0ayu;->A05:LX/0UJp;

    new-instance v1, LX/0L4w;

    invoke-direct {v1, v0, p2}, LX/0L4w;-><init>(LX/0UJp;LX/0aH1;)V

    const/4 v0, 0x0

    invoke-static {v0, v1, p2}, LX/0VMj;->A00(LX/0lip;LX/0ldr;LX/0aH1;)LX/0aH1;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v0, p1, LX/0Xi0;->A05:LX/0llG;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0llG;->DSp()LX/0YCm;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v2, LX/0Wd2;->A01:LX/0Wd2;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p2, v2}, LX/0YB4;->A00(LX/0dBD;LX/0YCm;LX/0QUT;LX/0aH1;LX/0Wd2;)LX/0QUT;

    move-result-object v2

    iget-object v0, v2, LX/0QUT;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "BloksBind"

    const-string v0, "Undefined Behavior: BloksBind::evaluate() returned controller binding operations"

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v2, LX/0QUT;->A02:LX/0aH1;

    return-object v0

    :cond_2
    iget-object v0, v1, LX/0ayu;->A0G:LX/0at1;

    invoke-virtual {v0}, LX/0at1;->DSp()LX/0YCm;

    move-result-object v0

    goto :goto_0
.end method
