.class public final LX/07Vp;
.super LX/02Z5;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/08f0;

.field public A02:LX/0Lwc;

.field public A03:Z


# virtual methods
.method public final A0J()V
    .locals 5

    iget-object v1, p0, LX/0894;->A0I:Landroid/view/View;

    const/16 v0, 0x3e

    invoke-static {v1, p0, v0}, LX/0EdL;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/07Vp;->A03:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07Vp;->A03:Z

    iget-object v0, p0, LX/07Vp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v3, v0, LX/06gz;->A0Q:LX/03zl;

    iget-object v0, v3, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0P(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "LIPSYNC_UPSELL"

    const-string v0, "entity"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "OPEN"

    invoke-static {v2, v3, v0}, LX/011n;->A0D(LX/00FJ;LX/03zl;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-virtual {v2}, LX/00FJ;->A1T()V

    invoke-virtual {v2}, LX/00FJ;->A1X()V

    invoke-static {v2}, LX/0138;->A1F(LX/00FJ;)V

    invoke-static {v2}, LX/0119;->A13(LX/00FJ;)V

    :cond_0
    iget-object v4, p0, LX/07Vp;->A01:LX/08f0;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/08f0;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    const-string v2, "lipsync_music_upsell_seen_timestamp_ms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/06do;->apply()V

    iget-object v0, v4, LX/08f0;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    iget-object v1, v4, LX/08f0;->A00:LX/0oaa;

    const-string v0, "lipsync_music_upsell_seen_count"

    invoke-static {v2, v1, v0}, LX/00K4;->A1P(LX/06do;LX/0oaa;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
