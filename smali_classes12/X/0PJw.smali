.class public abstract LX/0PJw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 7

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {p0}, LX/0PKD;->A00(Lcom/instagram/common/session/UserSession;)LX/0iMk;

    move-result-object v4

    iget-object v0, v4, LX/0iMk;->A00:LX/0oaa;

    const-string v5, "feature_upsell_post_ids"

    invoke-interface {v0, v5}, LX/0oaa;->DFp(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820dc300031a6bL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    iget-object v0, v4, LX/0iMk;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    iget-object v1, v4, LX/0iMk;->A00:LX/0oaa;

    const-string v0, "feature_upsell_lifetime_count"

    invoke-static {v2, v1, v0}, LX/00K4;->A1P(LX/06do;LX/0oaa;Ljava/lang/String;)V

    iget-object v0, v4, LX/0iMk;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    iget-object v0, v4, LX/0iMk;->A00:LX/0oaa;

    invoke-interface {v0, v5}, LX/0oaa;->DFp(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v6, v0}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/06do;->FnO(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v1}, LX/06do;->apply()V

    iget-object v0, v4, LX/0iMk;->A00:LX/0oaa;

    invoke-interface {v0, v5}, LX/0oaa;->DFp(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lt v0, v3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v4, LX/0iMk;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "feature_upsell_last_seen_time_ms"

    invoke-interface {v1, v0, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_0
    return-void
.end method
