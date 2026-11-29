.class public abstract LX/0P7l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0YdL;LX/0Sju;LX/0WCv;)LX/0WCv;
    .locals 3

    invoke-static {p0}, LX/0Te9;->A03(LX/0YdL;)LX/0XXm;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Te9;->A0C(LX/0YdL;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "CommitContainer can only be gotten from the UI Thread"

    invoke-static {v0}, LX/0TDp;->A02(Ljava/lang/String;)V

    iget-object v0, v1, LX/0XXm;->A05:LX/0Qtq;

    new-instance v1, LX/0K6o;

    invoke-direct {v1, v0, p2}, LX/0K6o;-><init>(LX/0Qtq;LX/0WCv;)V

    const/4 v0, 0x0

    invoke-static {v0, v1, p2}, LX/0RNX;->A00(LX/0fim;LX/0fa0;LX/0WCv;)LX/0WCv;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v0, p1, LX/0Sju;->A05:LX/0fyn;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0fyn;->Diq()LX/0THL;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v2, LX/0RgR;->A01:LX/0RgR;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p2, v2}, LX/0TDL;->A00(LX/0YdL;LX/0THL;LX/0NIo;LX/0WCv;LX/0RgR;)LX/0NIo;

    move-result-object v2

    iget-object v0, v2, LX/0NIo;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "BloksBind"

    const-string v0, "Undefined Behavior: BloksBind::evaluate() returned controller binding operations"

    invoke-static {v1, v0}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v2, LX/0NIo;->A02:LX/0WCv;

    return-object v0

    :cond_2
    iget-object v0, v1, LX/0XXm;->A0G:LX/0XQM;

    invoke-virtual {v0}, LX/0XQM;->Diq()LX/0THL;

    move-result-object v0

    goto :goto_0
.end method
