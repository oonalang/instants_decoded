.class public abstract LX/0MNt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0WdM;Ljava/lang/Integer;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p2, v0}, LX/0MNt;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/03bz;->A05:LX/0LTF;

    const-string v0, "profile_wizard"

    invoke-virtual {v1, v0}, LX/0LTF;->A01(Ljava/lang/String;)LX/03bz;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "profile_wizard_pending_changes_discarded"

    :goto_0
    invoke-virtual {v1, v0}, LX/0LYb;->A02(Ljava/lang/String;)LX/06fk;

    move-result-object v3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {p0}, LX/06ep;->A00(LX/0NuT;)LX/06eq;

    move-result-object v1

    sget-object v0, LX/06eu;->A0u:LX/06eu;

    invoke-virtual {v1, v0}, LX/06eq;->A02(LX/06eu;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6f

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/021Q;->A0k()Ljava/lang/String;

    move-result-object v1

    const-string v0, "guid"

    invoke-virtual {v3, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x9

    const/16 v1, 0xa

    const/16 v0, 0x25

    invoke-static {v2, v1, v0}, LX/0YYm;->A00(III)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "step"

    invoke-virtual {v3, v0, p2}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v3, p0}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    return-void

    :pswitch_0
    const-string v0, "profile_wizard_next_pressed"

    goto :goto_0

    :pswitch_1
    const-string v0, "profile_wizard_skip_pressed"

    goto :goto_0

    :pswitch_2
    const-string v0, "profile_wizard_soft_back_pressed"

    goto :goto_0

    :pswitch_3
    const-string v0, "profile_wizard_back_pressed"

    goto :goto_0

    :pswitch_4
    const-string v0, "profile_wizard_done_pressed"

    goto :goto_0

    :pswitch_5
    const-string v0, "profile_wizard_user_saved"

    goto :goto_0

    :pswitch_6
    const-string v0, "profile_wizard_user_save_failed"

    goto :goto_0

    :pswitch_7
    const-string v0, "profile_wizard_picture_saved"

    goto :goto_0

    :pswitch_8
    const-string v0, "profile_wizard_picture_save_failed"

    goto :goto_0

    :pswitch_9
    const-string v0, "profile_wizard_has_pending_changes"

    goto :goto_0

    :pswitch_a
    const-string v0, "profile_wizard_pending_changes_saved"

    goto :goto_0

    :pswitch_b
    const-string v0, "profile_wizard_launched"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
