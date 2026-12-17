.class public final LX/0fdP;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p5, p0, LX/0fdP;->$t:I

    iput-object p3, p0, LX/0fdP;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0fdP;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0fdP;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 6

    iget v1, p0, LX/0fdP;->$t:I

    move-object v4, p1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0fdP;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0fdP;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0fdP;->A01:Ljava/lang/Object;

    const/4 v5, 0x2

    :goto_0
    new-instance v0, LX/0fdP;

    invoke-direct/range {v0 .. v5}, LX/0fdP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0fdP;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0fdP;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0fdP;->A00:Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0fdP;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0fdP;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0fdP;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0fdP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0fdP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0fdP;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0fdP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0PDy;

    const-string/jumbo v0, "read_start"

    invoke-virtual {v5, v0}, LX/0PDy;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0iHM;->A02:LX/0TBF;

    iget-object v0, p0, LX/0fdP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0TBF;->A00(Lcom/instagram/common/session/UserSession;)LX/0iHM;

    move-result-object v1

    iget-object v0, p0, LX/0fdP;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v5, v1, v0}, LX/0iHM;->A00(LX/0PDy;LX/0iHM;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v3

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/0joM;

    invoke-direct {v1, v5, v3, v2, v0}, LX/0joM;-><init>(Ljava/lang/Object;III)V

    const/4 v0, 0x2

    invoke-virtual {v5, v1, v0}, LX/0PDy;->A03(Lkotlin/jvm/functions/Function0;S)V

    return-object v4

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, LX/0fdP;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0fdP;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Intent;

    const/4 v5, 0x1

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x208114a50005739eL    # 4.076584101613155E-152

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/instagram/barcelona/notification/whisper/WhisperPushManager;->A00:Lcom/instagram/barcelona/notification/whisper/store/WhisperPushStore;

    iget-object v0, v3, Lcom/instagram/barcelona/notification/whisper/store/WhisperPushStore;->A00:LX/14dz;

    invoke-static {v0}, LX/0280;->A0N(LX/14dz;)LX/06do;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/barcelona/notification/whisper/store/WhisperPushStore;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    const-string/jumbo v0, "last_user_interaction_ms"

    invoke-interface {v1, v0, v3, v4}, LX/06do;->FnG(Ljava/lang/String;J)V

    const-string/jumbo v0, "last_user_interaction_was_dismissal"

    invoke-interface {v1, v0, v5}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_1
    sget-object v8, Lcom/instagram/barcelona/notification/whisper/WhisperPushManager;->A00:Lcom/instagram/barcelona/notification/whisper/store/WhisperPushStore;

    iget-object v0, v8, Lcom/instagram/barcelona/notification/whisper/store/WhisperPushStore;->A00:LX/14dz;

    invoke-static {v0}, LX/0254;->A0Z(LX/14dz;)LX/0oaa;

    move-result-object v0

    const-string/jumbo v5, "shown_notification_id"

    const/4 v10, 0x0

    invoke-interface {v0, v5, v10}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v11, v8, Lcom/instagram/barcelona/notification/whisper/store/WhisperPushStore;->A00:LX/14dz;

    invoke-static {v11}, LX/0254;->A0Z(LX/14dz;)LX/0oaa;

    move-result-object v1

    const-string/jumbo v0, "shown_recipient_id"

    invoke-interface {v1, v0, v10}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v11}, LX/0254;->A0Z(LX/14dz;)LX/0oaa;

    move-result-object v1

    const-string/jumbo v0, "shown_notification_type"

    invoke-interface {v1, v0, v10}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v11}, LX/0254;->A0Z(LX/14dz;)LX/0oaa;

    move-result-object v0

    const-string/jumbo v4, "shown_content_type"

    invoke-interface {v0, v4, v10}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-static {v11}, LX/0254;->A0Z(LX/14dz;)LX/0oaa;

    move-result-object v6

    const-string/jumbo v3, "shown_at_ms"

    const-wide/16 v0, 0x0

    invoke-interface {v6, v3, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v3, v6, v0

    if-lez v3, :cond_2

    invoke-static {v11}, LX/0254;->A0Z(LX/14dz;)LX/0oaa;

    move-result-object v3

    const-string/jumbo v1, "shown_landing_path"

    const-string v0, "activity_feed"

    invoke-interface {v3, v1, v0}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :goto_0
    iget-object v0, v8, Lcom/instagram/barcelona/notification/whisper/store/WhisperPushStore;->A00:LX/14dz;

    invoke-static {v0}, LX/0280;->A0N(LX/14dz;)LX/06do;

    move-result-object v1

    const-string/jumbo v0, "is_shown"

    const/4 v8, 0x0

    invoke-interface {v1, v0, v8}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1, v5}, LX/06do;->Fs0(Ljava/lang/String;)V

    const-string/jumbo v0, "shown_recipient_id"

    invoke-interface {v1, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    const-string/jumbo v0, "shown_notification_type"

    invoke-interface {v1, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v1, v4}, LX/06do;->Fs0(Ljava/lang/String;)V

    const-string/jumbo v0, "shown_landing_path"

    invoke-interface {v1, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    const-string/jumbo v0, "shown_at_ms"

    invoke-interface {v1, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    const/16 v0, 0x311

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-virtual {v9, v0, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_3

    invoke-static {v5, v6}, LX/00C1;->A07(J)J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-ltz v0, :cond_3

    goto :goto_1

    :cond_2
    iget-object v0, v8, Lcom/instagram/barcelona/notification/whisper/store/WhisperPushStore;->A00:LX/14dz;

    invoke-static {v0}, LX/0254;->A0Z(LX/14dz;)LX/0oaa;

    move-result-object v0

    const-string/jumbo v4, "shown_content_type"

    invoke-interface {v0, v4, v10}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_0

    :goto_1
    move-wide v3, v5

    :cond_3
    sget-object v6, LX/0S4z;->A02:LX/0S4z;

    sget-object v0, LX/0RIi;->A0Z:LX/0RNc;

    invoke-virtual {v0, v9}, LX/0RNc;->A03(Landroid/content/Intent;)LX/0Pk2;

    move-result-object v5

    invoke-static {v3, v4}, LX/012O;->A0H(J)J

    move-result-wide v0

    iput-wide v0, v5, LX/0Pk2;->A01:J

    new-instance v0, LX/0RIi;

    invoke-direct {v0, v5}, LX/0RIi;-><init>(LX/0Pk2;)V

    invoke-virtual {v6, v0}, LX/0S4z;->A0D(LX/0RIi;)V

    if-eqz v2, :cond_9

    sget-object v7, LX/0Gyc;->A02:LX/0Gyc;

    if-eqz v12, :cond_4

    invoke-static {}, LX/0N2Z;->values()[LX/0N2Z;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_4

    aget-object v6, v5, v3

    iget-object v1, v6, LX/0N2Z;->A00:Ljava/lang/String;

    invoke-static {v12}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    move-object v6, v10

    :cond_5
    sget-object v5, LX/0N5F;->A02:LX/0N5F;

    const-string/jumbo v4, "landing_path"

    invoke-virtual {v9, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_9

    const/16 v0, 0xd

    new-instance v1, LX/0jgN;

    invoke-direct {v1, v2, v0}, LX/0jgN;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0O4l;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O4l;

    iget-object v0, v0, LX/0O4l;->A01:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "whisper_push_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x4c1

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v8, LX/0CE8;

    invoke-direct {v8}, LX/01AD;-><init>()V

    sget-object v1, LX/0NC9;->A04:LX/0NC9;

    const/16 v0, 0x3c

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "recipient_ig_id"

    invoke-virtual {v8, v0, v9}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_6

    iget-object v0, v6, LX/0N2Z;->A00:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "whisper_push_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_6
    const-string/jumbo v1, "whisper_push"

    :goto_3
    const-string/jumbo v0, "notification_type"

    invoke-virtual {v8, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "notif_logging_data"

    invoke-virtual {v2, v8, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    const-string v0, "event_type"

    invoke-virtual {v2, v7, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz v6, :cond_7

    const-string v0, "content_type"

    invoke-virtual {v2, v6, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    :cond_7
    const/16 v0, 0x233

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz v3, :cond_8

    invoke-virtual {v2, v4, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v2}, LX/00FJ;->A1O()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    iget-object v0, p0, LX/0fdP;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    goto/16 :goto_5

    :cond_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fdP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0OWH;

    iget-object v5, v0, LX/0OWH;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, LX/06dq;->A01:LX/06dp;

    invoke-static {v5, v6}, LX/0RuL;->A02(Lcom/instagram/common/session/UserSession;LX/06dp;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81076b000828d7L

    invoke-static {v4, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_d

    const-wide v0, 0x81076b000228d4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_b

    const/4 v3, 0x1

    :cond_b
    const/4 v4, 0x0

    invoke-static {v5, v6}, LX/0RuL;->A02(Lcom/instagram/common/session/UserSession;LX/06dp;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d14000a4a61L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v4

    :cond_c
    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0W8M;->A00:LX/0W8M;

    invoke-static {v1, v0, v5}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "dynamic_onboarding/get_direct_empty_state/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string/jumbo v1, "user_id"

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "should_contain_combined_unit"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string/jumbo v0, "should_contain_message_unit"

    invoke-virtual {v2, v0, v4}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string/jumbo v0, "should_contain_pending_follow_request_unit"

    invoke-static {v2, v0, v3}, LX/010p;->A0P(LX/06mb;Ljava/lang/String;Z)LX/04of;

    move-result-object v4

    iget-object v3, p0, LX/0fdP;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0fdP;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0IOv;

    invoke-direct {v0, v1, v2, v3}, LX/0IOv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/06mj;->A09(LX/06ml;)V

    const v0, 0x6e7ea046

    invoke-static {v4, v0}, LX/06er;->A04(LX/06et;I)V

    :goto_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_d
    const-wide v0, 0x81076b000228d4L

    invoke-static {v4, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_4

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0fdP;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw v1
.end method
