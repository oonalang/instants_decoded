.class public final LX/0PPa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0oLA;

.field public A01:LX/14dz;


# direct methods
.method public static final A00(LX/0PPa;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0PPa;->A01:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_message_list_shortcut_interaction"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    invoke-interface {p0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    const-string v0, "message_list"

    invoke-static {p0, v0}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    invoke-static {p0, p2}, LX/0255;->A1L(LX/01A8;Ljava/lang/String;)V

    sget-object v1, LX/0LJr;->A06:LX/0LJr;

    const-string v0, "tap_target"

    invoke-interface {p0, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0LCq;->A03:LX/0LCq;

    const-string v0, "target_ui_component"

    invoke-interface {p0, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method
