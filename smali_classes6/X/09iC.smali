.class public final LX/09iC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ep;


# direct methods
.method public static final A00(LX/0Jjm;LX/09iC;)V
    .locals 5

    const-string v4, "interstitial_ok_button_clicked"

    iget-object v1, p1, LX/09iC;->A00:LX/06ep;

    const-string v0, "mci_recipient_unsend_nux"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3fc

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0RzP;->A09(LX/0oaU;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4}, LX/00FJ;->A1x(Ljava/lang/String;)V

    invoke-interface {p0}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, LX/00FJ;->A2D(Ljava/lang/String;)V

    invoke-interface {p0}, LX/0oaU;->Dy2()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0Y4A;->A05:LX/0Y4A;

    :goto_0
    const-string v0, "thread_type"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v3, p0, v0, v1}, LX/011n;->A0B(LX/01AC;LX/0oaY;J)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_2
    sget-object v1, LX/0Y4A;->A07:LX/0Y4A;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
