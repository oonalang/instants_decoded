.class public abstract LX/0bMx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06jA;)J
    .locals 8

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06jA;->A01:LX/0oaa;

    const-string/jumbo v6, "take_a_break_nudge_last_seen_count"

    invoke-interface {v0, v6, v7}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v5

    iget-object v3, p0, LX/06jA;->A01:LX/0oaa;

    add-int/lit8 v1, v5, -0x1

    const-string/jumbo v0, "take_a_break_nudge_last_seen_time_prefix_"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-interface {v3, v0, v1, v2}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    if-lez v5, :cond_0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v6, v7}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/06do;->apply()V

    return-wide v1

    :cond_0
    return-wide v3
.end method
