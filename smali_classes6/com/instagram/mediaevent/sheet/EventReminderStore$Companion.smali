.class public final Lcom/instagram/mediaevent/sheet/EventReminderStore$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0KTG;Lcom/instagram/mediaevent/sheet/EventReminderStore$Companion;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/4 v4, 0x4

    instance-of v0, p4, LX/0Fzx;

    if-eqz v0, :cond_0

    move-object v1, p4

    check-cast v1, LX/0Fzx;

    iget v0, v1, LX/0Fzx;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/0Fzx;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0Fzx;->A00:I

    :goto_0
    iget-object v3, v1, LX/0Fzx;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v5, v1, LX/0Fzx;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v1, LX/0Fzx;

    invoke-direct {v1, p2, p4, v4, v0}, LX/0Fzx;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v6

    invoke-static {p3}, LX/0032;->A0Y(Ljava/lang/Object;)LX/06ic;

    move-result-object v5

    const-string v0, "media_id"

    invoke-virtual {v6, v0, p3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_3

    if-eq v3, v2, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    const-string v3, "WEEK_BEFORE"

    goto :goto_1

    :cond_3
    const-string v3, "HOUR_BEFORE"

    goto :goto_1

    :cond_4
    const-string v3, "DAY_BEFORE"

    :goto_1
    const-string v0, "reminder_type"

    invoke-virtual {v6, v0, v3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {p0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v3

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v7

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object p2

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object p3

    sget-object p4, LX/0HA2;->A00:LX/0HA2;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p1

    const-string v8, "EventDiscoverySetReminderMutation"

    const-string p0, "ig_event_discovery_set_reminder"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v2, v1, LX/0Fzx;->A00:I

    invoke-static {v3, v0, v1}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_7

    return-object v4

    :cond_6
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_9

    check-cast v3, LX/06ld;

    iget-object v1, v3, LX/06ld;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0IQj;

    if-eqz v0, :cond_8

    check-cast v1, LX/06mg;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/06mg;->E2W()Z

    move-result v2

    :cond_8
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_9
    instance-of v0, v3, LX/00CK;

    if-eqz v0, :cond_a

    check-cast v3, LX/00CK;

    iget-object v2, v3, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    const-string v1, "EventReminderStore"

    const-string v0, "Failed to save the event reminder"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    goto :goto_2

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
