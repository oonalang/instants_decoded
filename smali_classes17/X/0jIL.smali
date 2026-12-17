.class public final LX/0jIL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ep;

.field public A01:LX/06bu;


# direct methods
.method public static A00(LX/0jIL;)LX/01A8;
    .locals 2

    iget-object p0, p0, LX/0jIL;->A00:LX/06ep;

    const/16 v0, 0x195

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/webkit/WebResourceError;LX/0mMW;)V
    .locals 8

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x1

    :goto_0
    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p2, LX/0mMW;->A02:Ljava/lang/Long;

    sget-object v6, LX/0bNJ;->A09:LX/0bNJ;

    iget-object v0, p2, LX/0mMW;->A06:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0jIL;->A00(LX/0jIL;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x43c

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "playable_event_name"

    invoke-virtual {v4, v6, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p2, LX/0mMW;->A05:Ljava/lang/String;

    const-string v0, "playable_session_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0mMW;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    iget-object v1, p2, LX/0mMW;->A04:Ljava/lang/String;

    const-string v0, "remote_uri"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0mMW;->A02()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "web_view_load_time_ms"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, p2, LX/0mMW;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "playable_version"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p2, LX/0mMW;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gza;

    const-string v0, "resource_type"

    invoke-virtual {v4, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v0, p2, LX/0mMW;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_encoding"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v4

    :cond_0
    if-eqz v7, :cond_2

    if-eqz v5, :cond_1

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "error_domain"

    invoke-virtual {v5, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-virtual {v5, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_1
    return-void

    :cond_2
    if-eqz v5, :cond_1

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    goto/16 :goto_0
.end method
