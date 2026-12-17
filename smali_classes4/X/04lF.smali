.class public abstract LX/04lF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06jA;)Ljava/util/HashMap;
    .locals 6

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    iget-object v4, p0, LX/06jA;->A01:LX/0oaa;

    const-string v1, "clips_auto_saved_draft_ID"

    const-string v0, ""

    invoke-interface {v4, v1, v0}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "clips_auto_saved_draft_notif_schedule_status"

    const/4 v1, 0x0

    invoke-interface {v4, v0, v1}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v0, "clips_auto_saved_draft_notif_schedule_attempt_count"

    invoke-interface {v4, v0, v1}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v5
.end method

.method public static final A01(LX/06jA;Ljava/lang/String;ZZZ)V
    .locals 7

    iget-object p0, p0, LX/06jA;->A01:LX/0oaa;

    const-string v0, ""

    const-string v6, "clips_auto_saved_draft_ID"

    invoke-interface {p0, v6, v0}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x1

    const-string v1, "clips_auto_saved_draft_notif_schedule_status"

    const/4 v3, 0x0

    const-string v2, "clips_auto_saved_draft_notif_schedule_attempt_count"

    invoke-interface {p0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    if-nez v5, :cond_1

    invoke-interface {v0, v6, p1}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/06do;->apply()V

    invoke-interface {p0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v1, v3}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/06do;->apply()V

    invoke-interface {p0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    :goto_0
    invoke-interface {v1, v2, v4}, LX/06do;->FnC(Ljava/lang/String;I)V

    :goto_1
    invoke-interface {v1}, LX/06do;->apply()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, v1, p2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/06do;->apply()V

    if-eqz p4, :cond_2

    invoke-interface {p0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    invoke-interface {v1, v2, v3}, LX/06do;->FnC(Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    if-eqz p3, :cond_0

    invoke-interface {p0, v2, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {p0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    add-int/lit8 v4, v0, 0x1

    goto :goto_0
.end method
