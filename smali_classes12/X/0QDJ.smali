.class public abstract LX/0QDJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ey;LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "enable_sso"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/00I2;->A1D(LX/01A8;LX/06ey;)V

    const-string v0, "enable_igid"

    invoke-interface {v2, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x3e6

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "surface"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    const-string v1, "YES"

    :goto_1
    const-string/jumbo v0, "to_enabled"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "NO"

    goto :goto_1

    :pswitch_1
    const-string/jumbo v1, "nux"

    goto :goto_0

    :pswitch_2
    const-string/jumbo v1, "logout_dialog"

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x22f

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_4
    const-string v1, "change_password_upsell"

    goto :goto_0

    :pswitch_5
    const-string/jumbo v1, "save_password_registration"

    goto :goto_0

    :pswitch_6
    const-string/jumbo v1, "login_spi_screen"

    goto :goto_0

    :pswitch_7
    const-string/jumbo v1, "passwordless_password_creation_unlinking"

    goto :goto_0

    :pswitch_8
    const-string/jumbo v1, "multiple_account_recovery_screen"

    goto :goto_0

    :pswitch_9
    const-string v1, "aymh_screen"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method
