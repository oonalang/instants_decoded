.class public abstract LX/0MQW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06jf;)Ljava/util/List;
    .locals 2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x5fced431

    const-string v0, "UserPreferences.getGroupsReshareNudgeLastShownTimes"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object p0, p0, LX/06jf;->A01:LX/0a5l;

    const-string v1, "groups_reshare_nudge_last_shown_timestamp_set"

    const/4 v0, 0x0

    invoke-interface {p0, v1, v0}, LX/0a5l;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v1}, LX/01E6;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    sget-object p0, LX/0284;->A00:LX/0284;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x47a57f65

    invoke-static {v0}, LX/06lw;->A00(I)V

    return-object p0

    :cond_3
    return-object p0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2cf2d1a1

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_4
    throw v1
.end method

.method public static final A01(LX/06jf;Ljava/util/List;)V
    .locals 4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x352917a2

    const-string v0, "UserPreferences.setGroupsReshareNudgeLastShownTimes"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {p0}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v1

    const-string v0, "groups_reshare_nudge_last_shown_timestamp_set"

    invoke-interface {v1, v0, v2}, LX/06ds;->G22(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v1}, LX/06ds;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x21b6fa4d

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x122a9b15

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_3
    throw v1
.end method
