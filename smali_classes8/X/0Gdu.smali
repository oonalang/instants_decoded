.class public final LX/0Gdu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Dgm;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0Gdu;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Fht(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0Gdu;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08Rp;->A00:LX/08Rp;

    :goto_0
    invoke-static {v0, p1}, LX/07fW;->A00(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08RV;->A00:LX/08RV;

    invoke-static {v0, p1}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/0Ci0;

    invoke-direct {v0}, LX/0Ci0;-><init>()V

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08RS;->A00:LX/08RS;

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08RO;->A00:LX/08RO;

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08Qw;->A00:LX/08Qw;

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08QV;->A00:LX/08QV;

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08QT;->A00:LX/08QT;

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0H9N;->A00:LX/0H9N;

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/04Ip;->A00:LX/04Ip;

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0SUZ;->A00:LX/0SUZ;

    goto :goto_0

    :pswitch_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08Iu;->A00:LX/08Iu;

    goto :goto_0

    :pswitch_a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08HO;->A00:LX/08HO;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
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

.method public final bridge synthetic G31(Ljava/lang/Object;)Ljava/lang/String;
    .locals 9

    iget v0, p0, LX/0Gdu;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0Ci1;

    invoke-static {p1}, LX/0179;->A0A(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    iget-object v1, p1, LX/0Ci1;->A00:Ljava/util/List;

    if-eqz v1, :cond_4a

    const-string v0, "pending_upcoming_event_reminders"

    invoke-static {v2, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DdQ;

    if-eqz v4, :cond_0

    invoke-virtual {v2}, LX/06dn;->A11()V

    const/16 v0, 0x45

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/0DdQ;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0DdQ;->A00:LX/0YLr;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_id_type"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0DdQ;->A01()Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "reminder_intention"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0DdQ;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "media_pk"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, LX/06dn;->A0y()V

    goto :goto_0

    :cond_2
    const-string v0, "eventIdType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast p1, LX/0Ci0;

    invoke-static {p1}, LX/0179;->A0A(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    const-string v0, "pending_story_likes"

    invoke-static {v2, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Ci0;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DFy;

    if-eqz v4, :cond_3

    invoke-virtual {v2}, LX/06dn;->A11()V

    const-string v1, "media_id"

    iget-object v0, v4, LX/0DFy;->A06:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "action"

    iget-object v0, v4, LX/0DFy;->A02:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "container_module"

    iget-object v0, v4, LX/0DFy;->A03:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0DFy;->A04:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "delivery_class"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v1, "tray_position"

    iget v0, v4, LX/0DFy;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, v4, LX/0DFy;->A07:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "tray_session_id"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v4, LX/0DFy;->A08:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "viewer_session_id"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v4, LX/0DFy;->A05:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "like_type"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v4, LX/0DFy;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "like_duration"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_8
    invoke-virtual {v2}, LX/06dn;->A0y()V

    goto :goto_1

    :cond_9
    const-string v0, "containerModule"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "mediaId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast p1, LX/0Chy;

    invoke-static {p1}, LX/0179;->A0A(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    iget-object v1, p1, LX/0Chy;->A00:Ljava/util/List;

    if-eqz v1, :cond_4a

    const-string v0, "pending_saves"

    invoke-static {v2, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DFi;

    if-eqz v5, :cond_c

    invoke-virtual {v2}, LX/06dn;->A11()V

    const-string v4, "creation_time"

    iget-wide v0, v5, LX/0DFi;->A00:J

    invoke-virtual {v2, v4, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    iget-object v1, v5, LX/0DFi;->A05:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "saved_id"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, v5, LX/0DFi;->A04:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "save_intention"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, v5, LX/0DFi;->A03:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "radio_type"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, v5, LX/0DFi;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    const-string v1, "saved_item_type"

    invoke-static {v0}, LX/0DnA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v1, v5, LX/0DFi;->A06:Ljava/util/Map;

    if-eqz v1, :cond_13

    const-string v0, "params"

    invoke-static {v2, v0}, LX/06cl;->A0G(LX/06dn;Ljava/lang/String;)V

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v2, v1}, LX/06cl;->A0J(LX/06dn;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v1}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_3

    :cond_12
    invoke-virtual {v2}, LX/06dn;->A0y()V

    :cond_13
    iget-object v0, v5, LX/0DFi;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "use_graphql"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_14
    invoke-virtual {v2}, LX/06dn;->A0y()V

    goto :goto_2

    :pswitch_2
    check-cast p1, LX/0Che;

    invoke-static {p1}, LX/0179;->A0A(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    iget-object v1, p1, LX/0Che;->A00:Ljava/util/HashMap;

    if-eqz v1, :cond_4a

    const-string v0, "pending_reel_seen_states"

    invoke-static {v2, v0}, LX/06cl;->A0G(LX/06dn;Ljava/lang/String;)V

    invoke-static {v1}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v6}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v2, v1}, LX/06cl;->A0J(LX/06dn;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04rB;

    if-eqz v4, :cond_15

    invoke-virtual {v2}, LX/06dn;->A11()V

    const-string v1, "request_id"

    iget-object v0, v4, LX/04rB;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "seen_media_info"

    invoke-static {v2, v0}, LX/06cl;->A0G(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v4, LX/04rB;->A04:Ljava/util/HashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_16
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v5}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v2, v1}, LX/06cl;->A0J(LX/06dn;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Tj;

    invoke-static {v2, v0}, LX/08Yo;->A00(LX/06dn;LX/04Tj;)V

    goto :goto_5

    :cond_17
    invoke-virtual {v2}, LX/06dn;->A0y()V

    const-string v0, "skipped_media_info"

    invoke-static {v2, v0}, LX/06cl;->A0G(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v4, LX/04rB;->A06:Ljava/util/HashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_18
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v5}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v2, v1}, LX/06cl;->A0J(LX/06dn;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Tj;

    invoke-static {v2, v0}, LX/08Yo;->A00(LX/06dn;LX/04Tj;)V

    goto :goto_6

    :cond_19
    invoke-virtual {v2}, LX/06dn;->A0y()V

    const-string v0, "seen_nuxes"

    invoke-static {v2, v0}, LX/06cl;->A0G(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v4, LX/04rB;->A05:Ljava/util/HashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v2, v1}, LX/011V;->A1B(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_1a
    invoke-virtual {v2}, LX/06dn;->A0y()V

    const-string v0, "skipped_nuxes"

    invoke-static {v2, v0}, LX/06cl;->A0G(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v4, LX/04rB;->A07:Ljava/util/HashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v2, v1}, LX/011V;->A1B(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_1b
    invoke-virtual {v2}, LX/06dn;->A0y()V

    iget-object v1, v4, LX/04rB;->A08:Ljava/util/List;

    const-string v0, "force_seen_story_ids"

    invoke-static {v2, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v2, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_1c
    invoke-virtual {v2}, LX/06dn;->A0x()V

    iget-object v1, v4, LX/04rB;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1d

    const-string v0, "container_module"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v1, v4, LX/04rB;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1e

    const-string v0, "notification_type"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {v2}, LX/06dn;->A0y()V

    goto/16 :goto_4

    :pswitch_3
    check-cast p1, LX/0Chb;

    invoke-static {p1}, LX/0179;->A0A(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    iget-object v1, p1, LX/0Chb;->A00:Ljava/util/List;

    if-eqz v1, :cond_4a

    const-string v0, "pending_likes"

    invoke-static {v2, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v6

    :cond_1f
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cx2;

    if-eqz v4, :cond_1f

    invoke-virtual {v2}, LX/06dn;->A11()V

    const-string v5, "creation_time"

    iget-wide v0, v4, LX/0Cx2;->A00:J

    invoke-virtual {v2, v5, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    iget-object v1, v4, LX/0Cx2;->A05:Ljava/lang/String;

    if-eqz v1, :cond_20

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v1, v4, LX/0Cx2;->A04:Ljava/lang/String;

    if-eqz v1, :cond_21

    const-string v0, "like_intention"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    const-string v1, "is_double_tap_media"

    iget-boolean v0, v4, LX/0Cx2;->A0G:Z

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v4, LX/0Cx2;->A01:Ljava/lang/String;

    if-eqz v1, :cond_22

    const/16 v0, 0xb

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v1, v4, LX/0Cx2;->A0E:Ljava/util/List;

    if-eqz v1, :cond_24

    const-string v0, "module_values_list"

    invoke-static {v2, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v2, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_23
    invoke-virtual {v2}, LX/06dn;->A0x()V

    :cond_24
    iget-object v1, v4, LX/0Cx2;->A09:Ljava/lang/String;

    if-eqz v1, :cond_25

    const-string v0, "radio_type"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget-object v1, v4, LX/0Cx2;->A02:Ljava/lang/String;

    if-eqz v1, :cond_26

    const-string v0, "chaining_seed_media_id"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-object v1, v4, LX/0Cx2;->A08:Ljava/lang/String;

    if-eqz v1, :cond_27

    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    iget-object v1, v4, LX/0Cx2;->A06:Ljava/lang/String;

    if-eqz v1, :cond_28

    const-string v0, "mezql_token"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    iget-object v1, v4, LX/0Cx2;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_29

    const-string v0, "ranking_info_token"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    iget-object v1, v4, LX/0Cx2;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_2a

    const-string v0, "rank_token"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-object v1, v4, LX/0Cx2;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2b

    const-string v0, "inventory_source"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    iget-object v1, v4, LX/0Cx2;->A07:Ljava/lang/String;

    if-eqz v1, :cond_2c

    const-string v0, "nav_chain"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    iget-object v1, v4, LX/0Cx2;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_2d

    const-string v0, "starting_stories_media_author_id"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    iget-object v1, v4, LX/0Cx2;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_2e

    const-string v0, "story_ranking_token"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    invoke-virtual {v2}, LX/06dn;->A0y()V

    goto/16 :goto_a

    :pswitch_4
    check-cast p1, LX/0ChA;

    invoke-static {p1}, LX/0179;->A0A(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    iget-object v1, p1, LX/0ChA;->A00:Ljava/util/List;

    if-eqz v1, :cond_4a

    const-string v0, "pending_follows"

    invoke-static {v2, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v6

    :cond_2f
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DGy;

    if-eqz v4, :cond_2f

    invoke-virtual {v2}, LX/06dn;->A11()V

    const-string v5, "creation_time"

    iget-wide v0, v4, LX/0DGy;->A00:J

    invoke-virtual {v2, v5, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    iget-object v1, v4, LX/0DGy;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_30

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    iget-object v1, v4, LX/0DGy;->A09:Ljava/lang/String;

    if-eqz v1, :cond_31

    const-string v0, "request_verb"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    iget-object v1, v4, LX/0DGy;->A07:Ljava/lang/String;

    if-eqz v1, :cond_32

    const-string v0, "radio_type"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    iget-object v1, v4, LX/0DGy;->A08:Ljava/lang/String;

    if-eqz v1, :cond_33

    const-string v0, "ranking_info_token"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    iget-object v1, v4, LX/0DGy;->A05:Ljava/lang/String;

    if-eqz v1, :cond_34

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    iget-object v1, v4, LX/0DGy;->A04:Ljava/lang/String;

    if-eqz v1, :cond_35

    const-string v0, "inventory_source"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    iget-object v1, v4, LX/0DGy;->A02:Ljava/lang/String;

    if-eqz v1, :cond_36

    const-string v0, "delivery_class"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    iget-object v1, v4, LX/0DGy;->A01:Ljava/lang/String;

    if-eqz v1, :cond_37

    const-string v0, "container_module"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    iget-object v1, v4, LX/0DGy;->A06:Ljava/lang/String;

    if-eqz v1, :cond_38

    const-string v0, "nav_chain"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    iget-object v1, v4, LX/0DGy;->A03:Ljava/lang/String;

    if-eqz v1, :cond_39

    const-string v0, "follow_ranking_token"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    iget-object v1, v4, LX/0DGy;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_3a

    const-string v0, "starting_stories_media_author_id"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    iget-object v1, v4, LX/0DGy;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_3b

    const-string v0, "story_ranking_token"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    invoke-virtual {v2}, LX/06dn;->A0y()V

    goto/16 :goto_c

    :pswitch_5
    check-cast p1, LX/0Ch6;

    invoke-static {p1}, LX/0179;->A0A(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    iget-object v1, p1, LX/0Ch6;->A00:Ljava/util/HashMap;

    if-eqz v1, :cond_4a

    const-string v0, "pending_clips_seen_states"

    invoke-static {v2, v0}, LX/06cl;->A0G(LX/06dn;Ljava/lang/String;)V

    invoke-static {v1}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_3c
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v8}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v2, v1}, LX/06cl;->A0J(LX/06dn;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ef4;

    if-eqz v7, :cond_3c

    invoke-virtual {v2}, LX/06dn;->A11()V

    const-string v1, "request_id"

    iget-object v0, v7, LX/0Ef4;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "seen_clip_ids"

    invoke-static {v2, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v7, LX/0Ef4;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v2, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_3d
    invoke-virtual {v2}, LX/06dn;->A0x()V

    const-string v0, "blend_impressions"

    invoke-static {v2, v0}, LX/06cl;->A0G(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v7, LX/0Ef4;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_3e
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v2, v1}, LX/06cl;->A0J(LX/06dn;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-static {v1}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_f

    :cond_3f
    invoke-virtual {v2}, LX/06dn;->A0y()V

    iget-object v1, v7, LX/0Ef4;->A01:Ljava/util/HashMap;

    if-eqz v1, :cond_42

    const-string v0, "pending_progress"

    invoke-static {v2, v0}, LX/06cl;->A0G(LX/06dn;Ljava/lang/String;)V

    invoke-static {v1}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_40
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v6}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v2, v1}, LX/06cl;->A0J(LX/06dn;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_40

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/066L;

    if-eqz v5, :cond_40

    invoke-virtual {v2}, LX/06dn;->A11()V

    const-string v1, "media_id"

    iget-object v0, v5, LX/066L;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "position_ms"

    iget v0, v5, LX/066L;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v4, "updated_at_ms"

    iget-wide v0, v5, LX/066L;->A01:J

    invoke-virtual {v2, v4, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    invoke-virtual {v2}, LX/06dn;->A0y()V

    goto :goto_10

    :cond_41
    invoke-virtual {v2}, LX/06dn;->A0y()V

    :cond_42
    iget-object v1, v7, LX/0Ef4;->A03:Ljava/util/Set;

    if-eqz v1, :cond_44

    const-string v0, "pending_longform_progress_ids"

    invoke-static {v2, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v2, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_11

    :cond_43
    invoke-virtual {v2}, LX/06dn;->A0x()V

    :cond_44
    invoke-virtual {v2}, LX/06dn;->A0y()V

    goto/16 :goto_d

    :cond_45
    invoke-virtual {v2}, LX/06dn;->A0y()V

    goto/16 :goto_14

    :pswitch_6
    check-cast p1, LX/0PGa;

    invoke-static {p1}, LX/0179;->A0A(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    invoke-static {v2, p1}, LX/0H9N;->A00(LX/06dn;LX/0PGa;)V

    goto/16 :goto_15

    :pswitch_7
    check-cast p1, Lcom/instagram/registration/model/RegFlowExtras;

    invoke-static {p1}, LX/0179;->A0A(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    invoke-static {v2, p1}, LX/04Ip;->A00(LX/06dn;Lcom/instagram/registration/model/RegFlowExtras;)V

    goto/16 :goto_15

    :pswitch_8
    check-cast p1, LX/0Cg6;

    invoke-static {p1}, LX/0179;->A0A(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    const-string v0, "gif_tray_saved_gif"

    invoke-static {v2, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Cg6;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_46
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/066F;

    if-eqz v5, :cond_46

    invoke-virtual {v2}, LX/06dn;->A11()V

    iget-object v1, v5, LX/066F;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    const/4 v4, 0x1

    if-eqz v1, :cond_47

    const-string v0, "tray_preview_image"

    invoke-virtual {v2, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v2, v1, v4}, LX/08Yg;->A00(LX/06dn;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;Z)V

    :cond_47
    iget-object v1, v5, LX/066F;->A00:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    if-eqz v1, :cond_48

    const/16 v0, 0x8e

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v2, v1, v4}, LX/08Yg;->A00(LX/06dn;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;Z)V

    :cond_48
    const-string v1, "is_trending"

    iget-boolean v0, v5, LX/066F;->A02:Z

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/06dn;->A0y()V

    goto :goto_12

    :pswitch_9
    check-cast p1, LX/050x;

    invoke-static {p1}, LX/0179;->A0A(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    const-string v0, "feed_tabs"

    invoke-static {v2, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/050x;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q3n;

    invoke-static {v2, v0}, LX/0VQ0;->A00(LX/06dn;LX/0Q3n;)V

    goto :goto_13

    :cond_49
    invoke-virtual {v2}, LX/06dn;->A0x()V

    :cond_4a
    :goto_14
    invoke-virtual {v2}, LX/06dn;->A0y()V

    goto :goto_15

    :pswitch_a
    check-cast p1, LX/0gMO;

    invoke-static {p1}, LX/0179;->A0A(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    invoke-static {v2, p1}, LX/0SUZ;->A00(LX/06dn;LX/0gMO;)V

    :goto_15
    invoke-static {v2, v3}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_a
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
