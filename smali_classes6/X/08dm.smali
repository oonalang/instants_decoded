.class public abstract LX/08dm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0afI;->A00(Lcom/instagram/common/session/UserSession;)LX/08bg;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/08bg;->A01(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    iget-object v0, p0, LX/08bg;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_dialog_display_count"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/06do;->apply()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/08bg;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object p0

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_dialog_last_seen_time_ms"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {p0}, LX/06do;->apply()V

    return-void
.end method
