.class public abstract LX/0Uer;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {p0}, LX/0UfG;->A00(Lcom/instagram/common/session/UserSession;)LX/0hnN;

    move-result-object v4

    iget-object v0, v4, LX/0hnN;->A00:LX/0a5l;

    const-string v5, "feature_upsell_post_ids"

    invoke-interface {v0, v5}, LX/0a5l;->DWE(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820ddc00031ac3L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v3

    iget-object v0, v4, LX/0hnN;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v2

    iget-object v0, v4, LX/0hnN;->A00:LX/0a5l;

    const-string v1, "feature_upsell_lifetime_count"

    invoke-interface {v0, v1, v7}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v1, v0}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/06ds;->apply()V

    iget-object v0, v4, LX/0hnN;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    iget-object v0, v4, LX/0hnN;->A00:LX/0a5l;

    invoke-interface {v0, v5}, LX/0a5l;->DWE(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v6, v0}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/06ds;->G22(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v1}, LX/06ds;->apply()V

    iget-object v0, v4, LX/0hnN;->A00:LX/0a5l;

    invoke-interface {v0, v5}, LX/0a5l;->DWE(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lt v0, v3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v4, LX/0hnN;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "feature_upsell_last_seen_time_ms"

    invoke-interface {v1, v0, v2, v3}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06ds;->apply()V

    :cond_0
    return-void
.end method
