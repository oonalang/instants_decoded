.class public abstract LX/07vx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0BaW;)Landroid/os/Bundle;
    .locals 5

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    invoke-interface {p0}, LX/0BaW;->Cur()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p0}, LX/0BaW;->Cwk()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0}, LX/0BaW;->Cwj()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p0}, LX/0BaW;->CK4()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v1, v3, v2, v0}, LX/07vx;->A03(Landroid/os/Bundle;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v4
.end method

.method public static A01(LX/06lf;LX/03LF;LX/07Pd;LX/07eR;)LX/03Ou;
    .locals 17

    move-object/from16 v3, p2

    iget-object v6, v3, LX/07Pd;->A05:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v7, v3, LX/07Pd;->A06:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v8, v3, LX/07Pd;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v9, v3, LX/07Pd;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v11, v3, LX/07Pd;->A0B:Z

    iget-boolean v12, v3, LX/07Pd;->A0C:Z

    iget-boolean v13, v3, LX/07Pd;->A0D:Z

    iget-boolean v14, v3, LX/07Pd;->A0E:Z

    iget-boolean v15, v3, LX/07Pd;->A0A:Z

    iget-object v10, v3, LX/07Pd;->A02:Ljava/lang/String;

    move-object/from16 v0, p1

    iget-object v0, v0, LX/03LF;->A00:LX/03JE;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07vx;->A00(LX/0BaW;)Landroid/os/Bundle;

    move-result-object v4

    iget-boolean v2, v3, LX/07Pd;->A08:Z

    iget-boolean v1, v3, LX/07Pd;->A07:Z

    iget-boolean v0, v3, LX/07Pd;->A09:Z

    const/16 v16, 0x0

    move-object/from16 v5, p0

    move-object/from16 v3, p3

    move/from16 p1, v1

    move/from16 p2, v0

    move/from16 p0, v2

    invoke-virtual/range {v3 .. v19}, LX/07eR;->A01(Landroid/os/Bundle;LX/06lf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZ)LX/03Ou;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Landroid/os/Bundle;LX/06cn;Ljava/lang/Integer;)V
    .locals 3

    const v0, 0x49ebd95

    invoke-interface {p1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, -0x42b5debc

    invoke-interface {p1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x2b5c7d8e

    invoke-interface {p1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v1, p2, v2, v0}, LX/07vx;->A03(Landroid/os/Bundle;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A03(Landroid/os/Bundle;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "resend_sms_delay_sec"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "robocall_count_down_time_sec"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "robocall_after_max_sms"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "max_sms_count"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    return-void
.end method
