.class public abstract LX/07gV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0zAx;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p2, v0}, LX/07gV;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/03by;->A05:LX/07bN;

    const-string v0, "profile_wizard"

    invoke-virtual {v1, v0}, LX/07bN;->A01(Ljava/lang/String;)LX/03by;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "profile_wizard_pending_changes_discarded"

    :goto_0
    invoke-virtual {v1, v0}, LX/07eI;->A02(Ljava/lang/String;)LX/06fg;

    move-result-object v2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "os_version"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {p0}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v1

    sget-object v0, LX/06eq;->A0u:LX/06eq;

    invoke-virtual {v1, v0}, LX/06em;->A02(LX/06eq;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb_family_device_id"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00J6;->A0m()Ljava/lang/String;

    move-result-object v1

    const-string v0, "guid"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07wg;->A01()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "step"

    invoke-virtual {v2, v0, p2}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2, p0}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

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
