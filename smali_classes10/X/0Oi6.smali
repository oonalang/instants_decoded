.class public final LX/0Oi6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a0N;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0Oi6;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Fwb(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0Oi6;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0DfH;->A00:LX/0DfH;

    :goto_0
    invoke-static {v0, p1}, LX/0211;->A0x(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0DfD;->A00:LX/0DfD;

    invoke-static {v0, p1}, LX/0Jyc;->A01(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/0L0A;

    invoke-direct {v0}, LX/0L0A;-><init>()V

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0Df4;->A00:LX/0Df4;

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0DdF;->A00:LX/0DdF;

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0DZR;->A00:LX/0DZR;

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0DZL;->A00:LX/0DZL;

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0DYy;->A00:LX/0DYy;

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0DEW;->A00:LX/0DEW;

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0DXj;->A00:LX/0DXj;

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0Ah6;->A00:LX/0Ah6;

    goto :goto_0

    :pswitch_9
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0FO8;->A00:LX/0FO8;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic GHd(Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    iget v0, p0, LX/0Oi6;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0L0L;

    invoke-static {p1}, LX/0220;->A0i(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v2

    iget-object v1, p1, LX/0L0L;->A00:Ljava/util/List;

    if-eqz v1, :cond_35

    const-string v0, "pending_upcoming_event_reminders"

    invoke-static {v2, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0M5b;

    if-eqz v4, :cond_0

    invoke-virtual {v2}, LX/06dr;->A11()V

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/0M5b;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0M5b;->A00:LX/0Qu5;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x322

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0M5b;->A00()Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "reminder_intention"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0M5b;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "media_pk"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, LX/06dr;->A0y()V

    goto :goto_0

    :cond_2
    const-string v0, "eventIdType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast p1, LX/0L0A;

    invoke-static {p1}, LX/0220;->A0i(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v2

    const-string v0, "pending_story_likes"

    invoke-static {v2, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, LX/0L0A;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0M1m;

    if-eqz v4, :cond_3

    invoke-virtual {v2}, LX/06dr;->A11()V

    const-string v1, "media_id"

    iget-object v0, v4, LX/0M1m;->A06:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "action"

    iget-object v0, v4, LX/0M1m;->A02:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "container_module"

    iget-object v0, v4, LX/0M1m;->A03:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0M1m;->A04:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "delivery_class"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v1, "tray_position"

    iget v0, v4, LX/0M1m;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    iget-object v1, v4, LX/0M1m;->A07:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "tray_session_id"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v4, LX/0M1m;->A08:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "viewer_session_id"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v4, LX/0M1m;->A05:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "like_type"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v4, LX/0M1m;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "like_duration"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_8
    invoke-virtual {v2}, LX/06dr;->A0y()V

    goto :goto_1

    :cond_9
    const-string v0, "containerModule"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "mediaId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast p1, LX/0Ky0;

    invoke-static {p1}, LX/0220;->A0i(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v2

    iget-object v1, p1, LX/0Ky0;->A00:Ljava/util/List;

    if-eqz v1, :cond_35

    const-string v0, "pending_saves"

    invoke-static {v2, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0M1c;

    if-eqz v4, :cond_c

    invoke-virtual {v2}, LX/06dr;->A11()V

    const-string v5, "creation_time"

    iget-wide v0, v4, LX/0M1c;->A00:J

    invoke-virtual {v2, v5, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    iget-object v1, v4, LX/0M1c;->A05:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "saved_id"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, v4, LX/0M1c;->A04:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "save_intention"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, v4, LX/0M1c;->A03:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "radio_type"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, v4, LX/0M1c;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    const-string v1, "saved_item_type"

    invoke-static {v0}, LX/0MPq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v1, v4, LX/0M1c;->A06:Ljava/util/Map;

    if-eqz v1, :cond_12

    const-string v0, "params"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dr;->A11()V

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2, v1}, LX/01E6;->A1C(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_11
    invoke-virtual {v2}, LX/06dr;->A0y()V

    :cond_12
    iget-object v0, v4, LX/0M1c;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "use_graphql"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_13
    invoke-virtual {v2}, LX/06dr;->A0y()V

    goto :goto_2

    :pswitch_2
    check-cast p1, LX/0Kv2;

    invoke-static {p1}, LX/0220;->A0i(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v2

    iget-object v1, p1, LX/0Kv2;->A00:Ljava/util/HashMap;

    if-eqz v1, :cond_35

    const-string v0, "pending_reel_seen_states"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dr;->A11()V

    invoke-static {v1}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v4}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v2, v1}, LX/06cn;->A0H(LX/06dr;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08zw;

    invoke-static {v2, v0}, LX/04j4;->A00(LX/06dr;LX/08zw;)V

    goto :goto_4

    :cond_15
    invoke-virtual {v2}, LX/06dr;->A0y()V

    goto/16 :goto_a

    :pswitch_3
    check-cast p1, LX/0Kn1;

    invoke-static {p1}, LX/0220;->A0i(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v2

    iget-object v1, p1, LX/0Kn1;->A00:Ljava/util/List;

    if-eqz v1, :cond_35

    const-string v0, "pending_likes"

    invoke-static {v2, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LTo;

    if-eqz v4, :cond_16

    invoke-virtual {v2}, LX/06dr;->A11()V

    const-string v5, "creation_time"

    iget-wide v0, v4, LX/0LTo;->A00:J

    invoke-virtual {v2, v5, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    iget-object v0, v4, LX/0LTo;->A05:Ljava/lang/String;

    invoke-static {v2, v0}, LX/002L;->A1F(LX/06dr;Ljava/lang/String;)V

    iget-object v1, v4, LX/0LTo;->A04:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string v0, "like_intention"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    const-string v1, "is_double_tap_media"

    iget-boolean v0, v4, LX/0LTo;->A0G:Z

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v4, LX/0LTo;->A01:Ljava/lang/String;

    if-eqz v1, :cond_18

    const/16 v0, 0x56

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v1, v4, LX/0LTo;->A0E:Ljava/util/List;

    if-eqz v1, :cond_1a

    const-string v0, "module_values_list"

    invoke-static {v2, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v2, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_19
    invoke-virtual {v2}, LX/06dr;->A0x()V

    :cond_1a
    iget-object v1, v4, LX/0LTo;->A09:Ljava/lang/String;

    if-eqz v1, :cond_1b

    const-string v0, "radio_type"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v1, v4, LX/0LTo;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const-string v0, "chaining_seed_media_id"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v1, v4, LX/0LTo;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1d

    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v1, v4, LX/0LTo;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1e

    const-string v0, "mezql_token"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v1, v4, LX/0LTo;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_1f

    const-string v0, "ranking_info_token"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v1, v4, LX/0LTo;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_20

    const-string v0, "rank_token"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v1, v4, LX/0LTo;->A03:Ljava/lang/String;

    if-eqz v1, :cond_21

    const-string v0, "inventory_source"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget-object v1, v4, LX/0LTo;->A07:Ljava/lang/String;

    if-eqz v1, :cond_22

    const-string v0, "nav_chain"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v1, v4, LX/0LTo;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_23

    const-string v0, "starting_stories_media_author_id"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object v1, v4, LX/0LTo;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_24

    const-string v0, "story_ranking_token"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    invoke-virtual {v2}, LX/06dr;->A0y()V

    goto/16 :goto_5

    :pswitch_4
    check-cast p1, LX/0Kl6;

    invoke-static {p1}, LX/0220;->A0i(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v2

    iget-object v1, p1, LX/0Kl6;->A00:Ljava/util/List;

    if-eqz v1, :cond_35

    const-string v0, "pending_follows"

    invoke-static {v2, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v6

    :cond_25
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0M2f;

    if-eqz v4, :cond_25

    invoke-virtual {v2}, LX/06dr;->A11()V

    const-string v5, "creation_time"

    iget-wide v0, v4, LX/0M2f;->A00:J

    invoke-virtual {v2, v5, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    iget-object v1, v4, LX/0M2f;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_26

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-object v1, v4, LX/0M2f;->A09:Ljava/lang/String;

    if-eqz v1, :cond_27

    const-string v0, "request_verb"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    iget-object v1, v4, LX/0M2f;->A07:Ljava/lang/String;

    if-eqz v1, :cond_28

    const-string v0, "radio_type"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    iget-object v1, v4, LX/0M2f;->A08:Ljava/lang/String;

    if-eqz v1, :cond_29

    const-string v0, "ranking_info_token"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    iget-object v0, v4, LX/0M2f;->A05:Ljava/lang/String;

    invoke-static {v2, v0}, LX/002L;->A1F(LX/06dr;Ljava/lang/String;)V

    iget-object v1, v4, LX/0M2f;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2a

    const-string v0, "inventory_source"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-object v1, v4, LX/0M2f;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2b

    const-string v0, "delivery_class"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    iget-object v1, v4, LX/0M2f;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2c

    const-string v0, "container_module"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    iget-object v1, v4, LX/0M2f;->A06:Ljava/lang/String;

    if-eqz v1, :cond_2d

    const-string v0, "nav_chain"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    iget-object v1, v4, LX/0M2f;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2e

    const-string v0, "follow_ranking_token"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    iget-object v1, v4, LX/0M2f;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_2f

    const-string v0, "starting_stories_media_author_id"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    iget-object v1, v4, LX/0M2f;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_30

    const-string v0, "story_ranking_token"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    invoke-virtual {v2}, LX/06dr;->A0y()V

    goto/16 :goto_7

    :pswitch_5
    check-cast p1, LX/0Kh8;

    invoke-static {p1}, LX/0220;->A0i(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v2

    iget-object v1, p1, LX/0Kh8;->A00:Ljava/util/List;

    if-eqz v1, :cond_35

    const-string v0, "signal_to_decision_maker"

    invoke-static {v2, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v5

    :cond_31
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LHI;

    if-eqz v4, :cond_31

    invoke-virtual {v2}, LX/06dr;->A11()V

    iget-object v1, v4, LX/0LHI;->A01:Ljava/lang/String;

    if-eqz v1, :cond_32

    const-string v0, "key"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    iget-object v1, v4, LX/0LHI;->A00:Ljava/lang/String;

    if-eqz v1, :cond_33

    const-string v0, "data"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    invoke-virtual {v2}, LX/06dr;->A0y()V

    goto :goto_8

    :pswitch_6
    check-cast p1, Lcom/instagram/registration/model/RegFlowExtras;

    invoke-static {p1}, LX/0220;->A0i(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v2

    invoke-static {v2, p1}, LX/0DEW;->A00(LX/06dr;Lcom/instagram/registration/model/RegFlowExtras;)V

    goto :goto_b

    :pswitch_7
    check-cast p1, LX/0Mw6;

    invoke-static {p1}, LX/0220;->A0i(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v2

    iget-object v1, p1, LX/0Mw6;->A00:Ljava/util/List;

    if-eqz v1, :cond_35

    const-string v0, "states"

    invoke-static {v2, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NJb;

    invoke-static {v2, v0}, LX/0Dv6;->A00(LX/06dr;LX/0NJb;)V

    goto :goto_9

    :cond_34
    invoke-virtual {v2}, LX/06dr;->A0x()V

    :cond_35
    :goto_a
    invoke-virtual {v2}, LX/06dr;->A0y()V

    goto :goto_b

    :pswitch_8
    check-cast p1, LX/0IXm;

    invoke-static {p1}, LX/0220;->A0i(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v2

    invoke-static {v2, p1}, LX/0Ah6;->A00(LX/06dr;LX/0IXm;)V

    goto :goto_b

    :pswitch_9
    check-cast p1, LX/0BM5;

    invoke-static {p1}, LX/0220;->A0i(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v2

    invoke-static {v2, p1}, LX/0FO8;->A00(LX/06dr;LX/0BM5;)V

    :goto_b
    invoke-static {v2, v3}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
