.class public final LX/0R0A;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p5, p0, LX/0R0A;->$t:I

    iput-object p3, p0, LX/0R0A;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0R0A;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0R0A;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0faJ;)LX/0faJ;
    .locals 6

    iget v1, p0, LX/0R0A;->$t:I

    move-object v4, p1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0R0A;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0R0A;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0R0A;->A01:Ljava/lang/Object;

    const/4 v5, 0x2

    :goto_0
    new-instance v0, LX/0R0A;

    invoke-direct/range {v0 .. v5}, LX/0R0A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0R0A;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0R0A;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0R0A;->A00:Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0R0A;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0R0A;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0R0A;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A17(Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0R0A;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0R0A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0R0A;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0R0A;->A00:Ljava/lang/Object;

    check-cast v5, LX/07Ed;

    const-string v0, "read_start"

    invoke-virtual {v5, v0}, LX/07Ed;->A01(Ljava/lang/String;)V

    sget-object v0, LX/09ak;->A02:LX/08wp;

    iget-object v0, p0, LX/0R0A;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08wp;->A00(Lcom/instagram/common/session/UserSession;)LX/09ak;

    move-result-object v1

    iget-object v0, p0, LX/0R0A;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v5, v1, v0}, LX/09ak;->A00(LX/07Ed;LX/09ak;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v3

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/0iAE;

    invoke-direct {v1, v5, v3, v2, v0}, LX/0iAE;-><init>(Ljava/lang/Object;III)V

    const/4 v0, 0x2

    invoke-virtual {v5, v1, v0}, LX/07Ed;->A03(Lkotlin/jvm/functions/Function0;S)V

    return-object v4

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, LX/0R0A;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0R0A;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Intent;

    const/4 v5, 0x1

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x208114ce00057392L

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/instagram/barcelona/notification/whisper/WhisperPushManager;->A00:Lcom/instagram/barcelona/notification/whisper/store/WhisperPushStore;

    iget-object v0, v3, Lcom/instagram/barcelona/notification/whisper/store/WhisperPushStore;->A00:LX/14ze;

    invoke-static {v0}, LX/0222;->A0i(LX/14ze;)LX/06ds;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/barcelona/notification/whisper/store/WhisperPushStore;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    const-string v0, "last_user_interaction_ms"

    invoke-interface {v1, v0, v3, v4}, LX/06ds;->G1u(Ljava/lang/String;J)V

    const-string v0, "last_user_interaction_was_dismissal"

    invoke-interface {v1, v0, v5}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    :cond_1
    sget-object v8, Lcom/instagram/barcelona/notification/whisper/WhisperPushManager;->A00:Lcom/instagram/barcelona/notification/whisper/store/WhisperPushStore;

    iget-object v0, v8, Lcom/instagram/barcelona/notification/whisper/store/WhisperPushStore;->A00:LX/14ze;

    invoke-static {v0}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v0

    const-string v5, "shown_notification_id"

    const/4 v10, 0x0

    invoke-interface {v0, v5, v10}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v11, v8, Lcom/instagram/barcelona/notification/whisper/store/WhisperPushStore;->A00:LX/14ze;

    invoke-static {v11}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v1

    const-string v0, "shown_recipient_id"

    invoke-interface {v1, v0, v10}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v11}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v1

    const-string v0, "shown_notification_type"

    invoke-interface {v1, v0, v10}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v11}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v0

    const-string v3, "shown_content_type"

    invoke-interface {v0, v3, v10}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-static {v11}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v6

    const-string v4, "shown_at_ms"

    const-wide/16 v0, 0x0

    invoke-interface {v6, v4, v0, v1}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v4, v6, v0

    if-lez v4, :cond_2

    invoke-static {v11}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v4

    const-string v1, "shown_landing_path"

    const-string v0, "activity_feed"

    invoke-interface {v4, v1, v0}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :goto_0
    iget-object v0, v8, Lcom/instagram/barcelona/notification/whisper/store/WhisperPushStore;->A00:LX/14ze;

    invoke-static {v0}, LX/0222;->A0i(LX/14ze;)LX/06ds;

    move-result-object v1

    const/16 v0, 0x790

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-interface {v1, v0, v8}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1, v5}, LX/06ds;->G6d(Ljava/lang/String;)V

    const-string v0, "shown_recipient_id"

    invoke-interface {v1, v0}, LX/06ds;->G6d(Ljava/lang/String;)V

    const-string v0, "shown_notification_type"

    invoke-interface {v1, v0}, LX/06ds;->G6d(Ljava/lang/String;)V

    invoke-interface {v1, v3}, LX/06ds;->G6d(Ljava/lang/String;)V

    const-string v0, "shown_landing_path"

    invoke-interface {v1, v0}, LX/06ds;->G6d(Ljava/lang/String;)V

    const-string v0, "shown_at_ms"

    invoke-interface {v1, v0}, LX/06ds;->G6d(Ljava/lang/String;)V

    invoke-interface {v1}, LX/06ds;->apply()V

    const-string v3, "notification_in_tray_timestamp"

    const-wide/16 v0, 0x0

    invoke-virtual {v9, v3, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v3, v4, v0

    if-lez v3, :cond_3

    invoke-static {v4, v5}, LX/0061;->A07(J)J

    move-result-wide v4

    cmp-long v3, v4, v0

    if-ltz v3, :cond_3

    goto :goto_1

    :cond_2
    iget-object v0, v8, Lcom/instagram/barcelona/notification/whisper/store/WhisperPushStore;->A00:LX/14ze;

    invoke-static {v0}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v0

    const-string v3, "shown_content_type"

    invoke-interface {v0, v3, v10}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_0

    :goto_1
    move-wide v0, v4

    :cond_3
    sget-object v4, LX/0Nl1;->A02:LX/0Nl1;

    sget-object v3, LX/0NGd;->A0Z:LX/0NSc;

    invoke-virtual {v3, v9}, LX/0NSc;->A04(Landroid/content/Intent;)LX/0LUQ;

    move-result-object v3

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v0

    iput-wide v0, v3, LX/0LUQ;->A01:J

    new-instance v0, LX/0NGd;

    invoke-direct {v0, v3}, LX/0NGd;-><init>(LX/0LUQ;)V

    invoke-virtual {v4, v0}, LX/0Nl1;->A0D(LX/0NGd;)V

    if-eqz v2, :cond_9

    sget-object v7, LX/0Eri;->A02:LX/0Eri;

    if-eqz v12, :cond_4

    invoke-static {}, LX/0GJP;->values()[LX/0GJP;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_4

    aget-object v6, v5, v3

    iget-object v1, v6, LX/0GJP;->A00:Ljava/lang/String;

    invoke-static {v12}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    move-object v6, v10

    :cond_5
    sget-object v5, LX/0beB;->A02:LX/0beB;

    const-string v4, "landing_path"

    invoke-virtual {v9, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_9

    const/16 v0, 0x8

    new-instance v1, LX/0LeJ;

    invoke-direct {v1, v2, v0}, LX/0LeJ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08j1;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08j1;

    iget-object v0, v0, LX/08j1;->A01:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "whisper_push_event"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x4aa

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v8, LX/08E9;

    invoke-direct {v8}, LX/01A8;-><init>()V

    sget-object v1, LX/06Sj;->A04:LX/06Sj;

    const-string v0, "notification_channel"

    invoke-virtual {v8, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    const-string v0, "recipient_ig_id"

    invoke-virtual {v8, v0, v9}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_6

    iget-object v0, v6, LX/0GJP;->A00:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "whisper_push_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_6
    const-string v1, "whisper_push"

    :goto_3
    const-string v0, "notification_type"

    invoke-virtual {v8, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "notif_logging_data"

    invoke-virtual {v2, v8, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    const-string v0, "event_type"

    invoke-virtual {v2, v7, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    if-eqz v6, :cond_7

    const-string v0, "content_type"

    invoke-virtual {v2, v6, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    :cond_7
    const-string v0, "removal_reason"

    invoke-virtual {v2, v5, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    if-eqz v3, :cond_8

    invoke-virtual {v2, v4, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v2}, LX/00FL;->A1O()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    iget-object v0, p0, LX/0R0A;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    goto :goto_5

    :cond_a
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R0A;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HjZ;

    iget-object v5, v0, LX/0HjZ;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v6, LX/06du;->A01:LX/06dt;

    invoke-static {v5, v6}, LX/0Lh8;->A01(Lcom/instagram/common/session/UserSession;LX/06dt;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v4, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81077500082931L

    invoke-static {v4, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    if-eqz v0, :cond_d

    const-wide v0, 0x8107750002292eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_b

    const/4 v3, 0x1

    :cond_b
    const/4 v4, 0x0

    invoke-static {v5, v6}, LX/0Lh8;->A01(Lcom/instagram/common/session/UserSession;LX/06dt;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d28000a4b29L

    invoke-static {v2, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v4

    :cond_c
    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0OS4;->A00:LX/0OS4;

    invoke-static {v1, v0, v5}, LX/00M0;->A0S(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    const-string v0, "dynamic_onboarding/get_direct_empty_state/"

    iput-object v0, v2, LX/06mj;->A0H:Ljava/lang/String;

    const-string v1, "user_id"

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "should_contain_combined_unit"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const-string v0, "should_contain_message_unit"

    invoke-virtual {v2, v0, v4}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const-string v0, "should_contain_pending_follow_request_unit"

    invoke-static {v2, v0, v3}, LX/0141;->A0K(LX/06mi;Ljava/lang/String;Z)LX/04og;

    move-result-object v3

    iget-object v2, p0, LX/0R0A;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0R0A;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-static {v3, v1, v2, v0}, LX/0DLd;->A00(LX/06mp;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x6e7ea046

    invoke-static {v3, v0}, LX/06ev;->A04(LX/06ex;I)V

    :goto_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_d
    const-wide v0, 0x8107750002292eL

    invoke-static {v4, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_4

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0R0A;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw v1
.end method
