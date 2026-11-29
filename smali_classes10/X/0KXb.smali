.class public final LX/0KXb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06et;


# direct methods
.method public static final A00(LX/0KXb;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, LX/0KXb;->A00:LX/06et;

    const-string v0, "direct_inbox_message_settings"

    invoke-static {p0, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object p0

    const/16 v0, 0xae

    invoke-static {p0, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object p0

    invoke-static {p0}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/00FL;->A1v(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method
