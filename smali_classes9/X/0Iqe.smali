.class public abstract LX/0Iqe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {p0, v1, p3, v1, v0}, LX/0Iqi;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v3

    const-string v2, "vc_action"

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "select_card"

    :goto_0
    invoke-virtual {v3, v2, v0}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vc_mode"

    invoke-virtual {v3, v0, p5}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    iget-object v1, v0, LX/0DBq;->A0A:Ljava/lang/String;

    const-string v0, "initial_mode"

    invoke-virtual {v3, v0, v1}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p1, p2, p6}, LX/0Iqs;->A00(LX/0MlK;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {p0, v3}, LX/0Nar;->A0A(LX/0Nar;LX/0MlK;)V

    return-void

    :cond_0
    const-string v0, "decline"

    goto :goto_0

    :cond_1
    const-string v0, "accept"

    goto :goto_0
.end method
